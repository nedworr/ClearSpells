-- ClearSpells · Tooltip/Hook
-- Branche l'addon sur les infobulles de sorts : description -> modèle -> lignes, et la touche Maj.
local _, ns = ...
local T = {}
ns.Tooltip = T

local SafeCall, Usable = ns.SafeCall, ns.Usable

-- Entrée traduite d'un sort : par ID, sinon par nom (titre de l'infobulle en secours).
local function FindEntry(spellID, tooltip)
	local name = SafeCall(C_Spell.GetSpellName, spellID)
	if type(name) ~= "string" and tooltip and tooltip.GetName and tooltip:GetName() then
		local fs = _G[tooltip:GetName() .. "TextLeft1"]
		name = fs and SafeCall(fs.GetText, fs)
	end
	local _, class = UnitClass("player")
	return ns.Entries.Find(spellID, name, class)
end

local function AddLines(tooltip, lines)
	for _, l in ipairs(lines) do tooltip:AddLine(l[1], l[2], l[3], l[4], true) end
end

-- Dernier bouton dont GameTooltip a montré un sort TRADUIT (pour Maj : jamais une unité,
-- un objet ou un sort sans traduction, où il n'y a rien à basculer).
local spellOwner

local function OnSpellTooltip(tooltip, data)
	if tooltip.IsForbidden and tooltip:IsForbidden() then return end
	if not data or not Usable(data.id) then return end

	local spellID = data.id
	local desc, idx = ns.Description.Get(spellID, data)

	-- Seulement les traductions à la main : un sort non traduit (ou dont le texte du jeu a changé,
	-- chiffres manquants) garde sa description normale.
	local entry = FindEntry(spellID, tooltip)
	-- Pour « Signaler une erreur », même addon coupé (sinon « Choisir » attendrait pour rien).
	ns.ReportFrame.Seen(spellID, desc, entry)

	local db = ns.db
	if not db or not db.enabled then return end
	local model = entry and ns.Entries.Build(entry, desc, ns.Rules)
	if not model then return end
	if tooltip == GameTooltip then spellOwner = tooltip:GetOwner() end

	local replace = db.mode == "replace"
	local nextRank = ns.Hide.HasOurBlock(tooltip)

	-- Maj enfoncée : on laisse le texte d'origine.
	if replace and IsShiftKeyDown() then
		if db.showHint and not nextRank then tooltip:AddLine(ns.Render.Hint("HINT_RELEASE")) end
		return
	end

	local hidden = replace and ns.Hide.Description(tooltip, desc, data, idx) or 0
	if hidden == 0 then tooltip:AddLine(ns.Render.SEPARATOR) end
	if nextRank then
		AddLines(tooltip, ns.Render.CompactLines(model))
		return
	end
	AddLines(tooltip, ns.Render.Lines(model))
	if replace and db.showHint then tooltip:AddLine(ns.Render.Hint("HINT_ORIGINAL")) end
end

-- Rafraîchit l'infobulle quand on appuie / relâche Maj.
-- ATTENTION : appeler du code de Blizzard depuis l'addon le « contamine » (taint).
-- Sur un bouton de barre d'action, ça cassait l'affichage des temps de recharge
-- (SetCooldown refusé) jusqu'au /reload. Donc :
-- - bouton qui se rafraîchit seul (UpdateTooltip, barres d'action) ou protégé : on ne touche à rien,
--   le jeu refait l'infobulle toutes les 0,2 s et notre texte suit Maj ;
-- - talents : on refait le survol (l'interface écrit elle-même le titre et « Rang x/y »,
--   RefreshData les perdait) ;
-- - seulement si l'infobulle montre un sort traduit.
local function OnShiftChanged(_, _, key)
	if key ~= "LSHIFT" and key ~= "RSHIFT" then return end
	if not ns.db.enabled or ns.db.mode ~= "replace" or InCombatLockdown() then return end
	local tooltip = GameTooltip
	if not tooltip:IsShown() then return end
	local owner = tooltip:GetOwner()
	if not owner or owner ~= spellOwner or owner.UpdateTooltip then return end
	if owner.IsProtected and owner:IsProtected() then return end
	local onEnter = owner.GetScript and owner:GetScript("OnEnter")
	if onEnter and (not owner.IsMouseOver or owner:IsMouseOver()) then
		pcall(onEnter, owner, true)
	elseif tooltip.RefreshData then
		pcall(tooltip.RefreshData, tooltip)
	end
end

function T.Init()
	if not (TooltipDataProcessor and TooltipDataProcessor.AddTooltipPostCall) then
		ns.Print(ns.L.NO_PROCESSOR)
		return
	end
	local spellType = (Enum.TooltipDataType and Enum.TooltipDataType.Spell) or 1
	TooltipDataProcessor.AddTooltipPostCall(spellType, OnSpellTooltip)
	ns.Description.Init()

	local frame = CreateFrame("Frame")
	frame:RegisterEvent("MODIFIER_STATE_CHANGED")
	frame:SetScript("OnEvent", OnShiftChanged)
end
