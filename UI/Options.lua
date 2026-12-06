-- ClearSpells · UI/Options
-- Panneau d'options (Échap > Options > AddOns > ClearSpells).
local _, ns = ...
local O = {}
ns.Options = O

-- { clé du réglage, clé du texte }. « replace » est une vue de db.mode.
local CHECKS = {
	{ "enabled", "OPT_ENABLED" },
	{ "replace", "OPT_REPLACE" },
	{ "showHint", "OPT_HINT" },
	{ "showMinimap", "OPT_MINIMAP" },
}

local buttons, labels = {}, {}

-- Une case qui ne ferait rien est grisée : tout l'addon coupé, ou le rappel Maj en mode « ajouter ».
local function Active(key)
	if key == "replace" then return ns.db.enabled end
	if key == "showHint" then return ns.db.enabled and ns.db.mode == "replace" end
	return true
end

local function Get(key)
	if key == "replace" then return ns.db.mode == "replace" end
	return ns.db[key]
end

local function Set(key, value)
	if key == "replace" then
		ns.db.mode = value and "replace" or "append"
	else
		ns.db[key] = value
	end
	if key == "showMinimap" then ns.Minimap.Refresh() end
	O.Refresh()
end

-- Cases cochées et grisées selon les réglages (aussi après /cs on, off, mode).
function O.Refresh()
	for key, button in pairs(buttons) do
		local on = Active(key) and true or false
		button:SetChecked(Get(key))
		button:SetEnabled(on)
		labels[key]:SetFontObject(on and "GameFontHighlight" or "GameFontDisable")
	end
end

function O.Init()
	if not (Settings and Settings.RegisterCanvasLayoutCategory) then return end
	local L = ns.L

	local panel = CreateFrame("Frame")
	local title = panel:CreateFontString(nil, "ARTWORK", "GameFontNormalLarge")
	title:SetPoint("TOPLEFT", 16, -16)
	title:SetText(L.OPT_TITLE)

	local subtitle = panel:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
	subtitle:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -8)
	subtitle:SetText(L.OPT_SUBTITLE)

	for i, check in ipairs(CHECKS) do
		local key, label = check[1], check[2]
		local button = CreateFrame("CheckButton", nil, panel, "UICheckButtonTemplate")
		button:SetPoint("TOPLEFT", 16, -60 - (i - 1) * 32)
		local text = panel:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
		text:SetPoint("LEFT", button, "RIGHT", 4, 0)
		text:SetText(L[label])
		button:SetScript("OnClick", function(self) Set(key, self:GetChecked() and true or false) end)
		buttons[key], labels[key] = button, text
	end

	local report = CreateFrame("Button", nil, panel, "UIPanelButtonTemplate")
	report:SetPoint("TOPLEFT", 20, -60 - #CHECKS * 32 - 8)
	report:SetSize(200, 24)
	report:SetText(L.REPORT_TITLE)
	report:SetScript("OnClick", function() ns.ReportFrame.Open() end)

	panel:SetScript("OnShow", O.Refresh)

	O.category = Settings.RegisterCanvasLayoutCategory(panel, ns.name)
	Settings.RegisterAddOnCategory(O.category)
end

function O.Open()
	if O.category and Settings.OpenToCategory then
		Settings.OpenToCategory(O.category:GetID())
	else
		ns.Print(ns.L.OPT_UNAVAILABLE)
	end
end
