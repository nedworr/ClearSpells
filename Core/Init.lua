-- ClearSpells · Core/Init
-- Démarrage : réglages sauvegardés, puis chaque couche dans l'ordre. Chargé en dernier (voir le .toc).
local ADDON, ns = ...

local DEFAULTS = {
	enabled = true,
	mode = "replace",  -- "replace" = cache la description d'origine, "append" = ajoute dessous
	showHint = true,   -- affiche le rappel « Maj : texte d'origine »
	showMinimap = true, -- bouton de la minicarte (signaler une erreur)
	minimapAngle = 200, -- place du bouton autour de la minicarte, en degrés
}

local function LoadSettings()
	ClearSpellsDB = ClearSpellsDB or {}
	local db = ClearSpellsDB
	for key, value in pairs(DEFAULTS) do
		if db[key] == nil then db[key] = value end
	end
	ns.db = db
end

local frame = CreateFrame("Frame")
frame:RegisterEvent("ADDON_LOADED")
frame:SetScript("OnEvent", function(self, _, name)
	if name ~= ADDON then return end
	self:UnregisterEvent("ADDON_LOADED")

	LoadSettings()
	ns.Tooltip.Init()
	ns.Options.Init()
	ns.Minimap.Init()
	ns.Commands.Init()
end)
