-- ClearSpells · UI/Report
-- Fenêtre « Signaler une erreur » : choisir le sort (dernier survolé, recherche ou « Choisir » au survol),
-- un commentaire, puis un lien GitHub prérempli à copier.
-- Ouverte par le bouton de la minicarte ou le bouton des options : aucune commande à taper.
local _, ns = ...
local UI = {}
ns.ReportFrame = UI

local M = ns.Report
local SafeCall = ns.SafeCall

local MAX_RESULTS = 8
local WIDTH = 480

local frame          -- créée à la première ouverture
local index          -- sorts traduits, construit à la première recherche
local selected       -- { id, desc, entry }
local lastSeen       -- dernier sort survolé (même forme)
local seenSinceOpen  -- un sort survolé depuis la dernière ouverture : il passe avant l'ancien choix
local picking = false
local results, active = {}, 1

---------------------------------------------------------------------------
-- Données
---------------------------------------------------------------------------
-- Un élément par traduction (ses rangs partagent la même entrée), nommé par le jeu dans sa langue.
function UI.Index()
	if index then return index end
	index = {}
	local data = ns.Entries.Data()
	if not data then return index end
	local first = {}
	for id, entry in pairs(data.byID) do
		if not first[entry] or id < first[entry] then first[entry] = id end
	end
	for entry, id in pairs(first) do
		local name = SafeCall(C_Spell.GetSpellName, id)
		if type(name) == "string" and name ~= "" then
			index[#index + 1] = { id = id, name = name, fold = M.Fold(name), entry = entry }
		end
	end
	return index
end

local function Version()
	local get = (C_AddOns and C_AddOns.GetAddOnMetadata) or GetAddOnMetadata
	return SafeCall(get, ns.name, "Version")
end

-- Ce que le signalement contient, pour le sort choisi.
function UI.Info(comment)
	if not selected then return nil end
	local id, entry = selected.id, selected.entry
	local desc = selected.desc
	if type(desc) ~= "string" or desc == "" then desc = SafeCall(C_Spell.GetSpellDescription, id) end
	if type(desc) ~= "string" or desc == "" then desc = nil end
	local shown
	if entry then
		local model = desc and ns.Entries.Build(entry, desc, ns.Rules)
		shown = model and M.PlainLines(ns.Render.Lines(model)) or M.RawEntry(entry)
	end
	local rank = SafeCall(C_Spell.GetSpellSubtext, id)
	return {
		id = id,
		name = SafeCall(C_Spell.GetSpellName, id) or ("#" .. id),
		rank = type(rank) == "string" and rank or nil,
		locale = ns.locale,
		version = Version(),
		shown = shown,
		game = M.Plain(desc),
		comment = comment,
		translated = entry ~= nil,
	}
end

-- Appelé par Tooltip/Hook pour chaque sort survolé (traduit ou non).
function UI.Seen(spellID, desc, entry)
	lastSeen = { id = spellID, desc = desc, entry = entry }
	seenSinceOpen = true
	if picking then
		picking = false
		UI.Select(lastSeen)
	end
end

---------------------------------------------------------------------------
-- Fenêtre
---------------------------------------------------------------------------
local function Label(parent, text, x, y)
	local fs = parent:CreateFontString(nil, "ARTWORK", "GameFontNormal")
	fs:SetPoint("TOPLEFT", x, y)
	fs:SetText(text)
	return fs
end

-- Zone de texte sur plusieurs lignes, avec barre de défilement.
local function TextArea(parent, y, height)
	local box = CreateFrame("Frame", nil, parent, "BackdropTemplate")
	box:SetPoint("TOPLEFT", 16, y)
	box:SetSize(WIDTH - 32, height)
	if box.SetBackdrop then
		box:SetBackdrop({
			bgFile = "Interface\\Tooltips\\UI-Tooltip-Background",
			edgeFile = "Interface\\Tooltips\\UI-Tooltip-Border",
			edgeSize = 12, insets = { left = 3, right = 3, top = 3, bottom = 3 },
		})
		box:SetBackdropColor(0, 0, 0, 0.6)
	end
	local scroll = CreateFrame("ScrollFrame", nil, box, "UIPanelScrollFrameTemplate")
	scroll:SetPoint("TOPLEFT", 6, -6)
	scroll:SetPoint("BOTTOMRIGHT", -26, 6)
	local edit = CreateFrame("EditBox", nil, scroll)
	edit:SetMultiLine(true)
	edit:SetAutoFocus(false)
	edit:SetFontObject(ChatFontNormal)
	edit:SetWidth(WIDTH - 72)
	edit:SetScript("OnEscapePressed", edit.ClearFocus)
	if ScrollingEdit_OnCursorChanged then
		edit:SetScript("OnCursorChanged", ScrollingEdit_OnCursorChanged)
		edit:SetScript("OnUpdate", function(self, elapsed) ScrollingEdit_OnUpdate(self, elapsed, scroll) end)
	end
	scroll:SetScrollChild(edit)
	box:EnableMouse(true)
	box:SetScript("OnMouseDown", function() edit:SetFocus() end)
	box.edit = edit
	return box
end

-- Texte à copier : tout sélectionné au clic, et rétabli si on le modifie.
local function ReadOnly(edit)
	edit:SetScript("OnEditFocusGained", function(self) self:HighlightText() end)
	edit:SetScript("OnMouseUp", function(self) self:HighlightText() end)
	edit:SetScript("OnTextChanged", function(self, userInput) if userInput then UI.Refresh() end end)
end

local function ShowResults()
	local list = frame.list
	for i, button in ipairs(list.buttons) do
		local item = results[i]
		if item then
			button.item = item
			button.name:SetText(item.name)
			button.id:SetText(item.id)
			button.active:SetShown(i == active)
			button:Show()
		else
			button:Hide()
		end
	end
	list:SetHeight(#results * 18 + 8)
	list:SetShown(#results > 0)
end

local function OnSearchChanged(self, userInput)
	frame.placeholder:SetShown(self:GetText() == "")
	if not userInput then return end
	results, active = M.Search(UI.Index(), self:GetText(), MAX_RESULTS), 1
	ShowResults()
end

local function OnSearchArrow(_, key)
	if #results == 0 then return end
	if key == "DOWN" then active = active % #results + 1 elseif key == "UP" then active = (active - 2) % #results + 1 end
	ShowResults()
end

local function Choose(item)
	results = {}
	ShowResults()
	UI.Select({ id = item.id, entry = item.entry })
end

local function SetPicking(on)
	picking = on
	frame.pick:SetText(on and ns.L.REPORT_CANCEL or ns.L.REPORT_PICK)
	UI.Refresh()
end

local function Create()
	local L = ns.L
	frame = CreateFrame("Frame", "ClearSpellsReportFrame", UIParent, "BasicFrameTemplateWithInset")
	frame:SetSize(WIDTH, 272)
	frame:SetPoint("CENTER")
	frame:SetFrameStrata("DIALOG")
	frame:SetClampedToScreen(true)
	frame:SetMovable(true)
	frame:EnableMouse(true)
	frame:RegisterForDrag("LeftButton")
	frame:SetScript("OnDragStart", frame.StartMoving)
	frame:SetScript("OnDragStop", frame.StopMovingOrSizing)
	frame:SetScript("OnHide", function() picking = false end)
	if UISpecialFrames then table.insert(UISpecialFrames, "ClearSpellsReportFrame") end  -- Échap ferme

	local title = frame:CreateFontString(nil, "OVERLAY", "GameFontHighlight")
	title:SetPoint("TOP", 0, -6)
	title:SetText(ns.name .. ": " .. L.REPORT_TITLE)

	-- Sort : recherche + « Choisir »
	Label(frame, L.REPORT_SPELL, 16, -34)
	local search = CreateFrame("EditBox", nil, frame, "InputBoxTemplate")
	search:SetPoint("TOPLEFT", 22, -52)
	search:SetSize(WIDTH - 160, 22)
	search:SetAutoFocus(false)
	search:SetScript("OnTextChanged", OnSearchChanged)
	search:SetScript("OnArrowPressed", OnSearchArrow)
	search:SetScript("OnEnterPressed", function(self)
		if results[active] then Choose(results[active]) end
		self:ClearFocus()
	end)
	search:SetScript("OnEscapePressed", function(self)
		results = {}
		ShowResults()
		self:ClearFocus()
	end)
	frame.search = search
	local placeholder = search:CreateFontString(nil, "ARTWORK", "GameFontDisable")
	placeholder:SetPoint("LEFT", 2, 0)
	placeholder:SetText(L.REPORT_SEARCH)
	frame.placeholder = placeholder

	local pick = CreateFrame("Button", nil, frame, "UIPanelButtonTemplate")
	pick:SetPoint("LEFT", search, "RIGHT", 8, 0)
	pick:SetSize(110, 22)
	pick:SetScript("OnClick", function() SetPicking(not picking) end)
	frame.pick = pick

	local chosen = frame:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
	chosen:SetPoint("TOPLEFT", 18, -82)
	chosen:SetWidth(WIDTH - 36)
	chosen:SetJustifyH("LEFT")
	frame.chosen = chosen
	local status = frame:CreateFontString(nil, "ARTWORK", "GameFontNormalSmall")
	status:SetPoint("TOPLEFT", chosen, "BOTTOMLEFT", 0, -4)
	status:SetWidth(WIDTH - 36)
	status:SetJustifyH("LEFT")
	frame.status = status

	-- Commentaire
	Label(frame, L.REPORT_COMMENT, 16, -122)
	local comment = TextArea(frame, -140, 64)
	comment.edit:SetMaxLetters(500)
	comment.edit:SetScript("OnTextChanged", function() UI.Refresh() end)
	frame.comment = comment.edit

	-- Lien
	Label(frame, L.REPORT_LINK, 16, -214)
	local link = CreateFrame("EditBox", nil, frame, "InputBoxTemplate")
	link:SetPoint("TOPLEFT", 22, -232)
	link:SetSize(WIDTH - 44, 22)
	link:SetAutoFocus(false)
	link:SetMaxLetters(0)
	ReadOnly(link)
	frame.link = link

	-- Résultats de la recherche, par-dessus le reste.
	local list = CreateFrame("Frame", nil, frame, "BackdropTemplate")
	list:SetPoint("TOPLEFT", search, "BOTTOMLEFT", -6, -2)
	list:SetWidth(WIDTH - 160)
	list:SetFrameLevel((frame:GetFrameLevel() or 1) + 20)
	if list.SetBackdrop then
		list:SetBackdrop({
			bgFile = "Interface\\ChatFrame\\ChatFrameBackground",
			edgeFile = "Interface\\Tooltips\\UI-Tooltip-Border",
			edgeSize = 12, insets = { left = 3, right = 3, top = 3, bottom = 3 },
		})
		list:SetBackdropColor(0.05, 0.05, 0.05, 0.95)
	end
	list.buttons = {}
	for i = 1, MAX_RESULTS do
		local b = CreateFrame("Button", nil, list)
		b:SetPoint("TOPLEFT", 4, -4 - (i - 1) * 18)
		b:SetSize(WIDTH - 168, 18)
		b:SetHighlightTexture("Interface\\QuestFrame\\UI-QuestTitleHighlight", "ADD")
		b.active = b:CreateTexture(nil, "BACKGROUND")
		b.active:SetAllPoints()
		b.active:SetColorTexture(0.3, 0.5, 0.8, 0.3)
		b.name = b:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
		b.name:SetPoint("LEFT", 4, 0)
		b.id = b:CreateFontString(nil, "ARTWORK", "GameFontDisableSmall")
		b.id:SetPoint("RIGHT", -4, 0)
		b:SetScript("OnClick", function(self) Choose(self.item) end)
		list.buttons[i] = b
	end
	list:Hide()
	frame.list = list
end

---------------------------------------------------------------------------
-- API
---------------------------------------------------------------------------
function UI.Select(spell)
	selected = spell
	if frame then
		local name = spell and SafeCall(C_Spell.GetSpellName, spell.id)
		frame.search:SetText(type(name) == "string" and name or "")
		frame.placeholder:SetShown(frame.search:GetText() == "")
		SetPicking(false)
	end
end

function UI.Refresh()
	if not frame then return end
	local L = ns.L
	local info = UI.Info(frame.comment:GetText())
	if picking then
		frame.chosen:SetText(L.REPORT_PICKING)
		frame.status:SetText("")
	elseif not info then
		frame.chosen:SetText(L.REPORT_NONE)
		frame.status:SetText("")
	else
		frame.chosen:SetText(M.SpellLabel(info))
		frame.status:SetText(not info.translated and L.REPORT_MISSING or (not info.game and L.REPORT_NO_TEXT) or "")
	end
	frame.link:SetText(info and M.URL(info) or "")
	frame.link:SetCursorPosition(0)
end

function UI.Open()
	if not frame then Create() end
	frame:Show()
	UI.Select((seenSinceOpen and lastSeen) or selected or lastSeen)
	seenSinceOpen = false
end

function UI.Toggle()
	if frame and frame:IsShown() then frame:Hide() else UI.Open() end
end

function UI.Picking() return picking end
function UI.Link() return frame and frame.link:GetText() end
function UI.SetComment(s) if frame then frame.comment:SetText(s) UI.Refresh() end end
function UI.Search(query)
	if not frame then Create() end
	frame.search:SetText(query)
	OnSearchChanged(frame.search, true)
	return results
end
function UI.ChooseResult(i) if results[i] then Choose(results[i]) end end
function UI.StartPick() if frame then SetPicking(true) end end
