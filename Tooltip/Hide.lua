-- ClearSpells · Tooltip/Hide
-- Cache la description d'origine dans l'infobulle et repère notre propre bloc.
local _, ns = ...
local H = {}
ns.Hide = H

local Usable = ns.Usable
local find = string.find

local function Lines(tooltip)
	local name = tooltip:GetName()
	return function(i) return name and _G[name .. "TextLeft" .. i] end
end

-- Cache la description (mode « remplacer »). La 1re ligne cachée devient le séparateur,
-- à la place exacte de la description ; les suivantes deviennent vides.
-- 1. Par le texte, quand on peut le lire (lignes longues : pas de risque de toucher l'en-tête).
-- 2. Par la couleur : le bloc jaune des données actuelles. On y cache les lignes illisibles
--    (texte secret en combat) et les lignes courtes qui font partie de la description (« Dure 10 min. »).
-- 3. En dernier recours (couleur secrète aussi) : les numéros de ligne mémorisés hors combat.
-- Les lignes du sort sont les dernières de l'infobulle, d'où le décalage NumLines - #data.lines.
-- Renvoie le nombre de lignes cachées.
function H.Description(tooltip, desc, data, idx)
	if not tooltip:GetName() or not desc then return 0 end
	local Clean, SEPARATOR = ns.Numbers.Clean, ns.Render.SEPARATOR
	local fontString = Lines(tooltip)
	local clean = Clean(desc)
	local hidden = 0

	local function hide(fs)
		fs:SetText(hidden == 0 and SEPARATOR or "")
		hidden = hidden + 1
	end
	-- Fait partie de la description ? (notre trait, une texture, se nettoie en "" : à exclure)
	local function inDesc(text, minLen)
		if text == SEPARATOR or text == "" then return false end
		local c = Clean(text)
		return #c >= minLen and (c == clean or find(clean, c, 1, true)) and true or false
	end

	for i = 2, tooltip:NumLines() do
		local fs = fontString(i)
		local text = fs and fs:GetText()
		if Usable(text) and type(text) == "string" and #text >= 20 and inDesc(text, 10) then hide(fs) end
	end

	if not (data and data.lines) then return hidden end
	local offset = tooltip:NumLines() - #data.lines
	local yellow = ns.Description.YellowBlock(data)
	for _, i in ipairs(yellow or {}) do
		local fs = offset + i > 1 and fontString(offset + i)
		local text = fs and fs:GetText()
		if fs and (not Usable(text) or (type(text) == "string" and inDesc(text, 1))) then hide(fs) end
	end
	if hidden == 0 and not yellow and idx then
		for _, i in ipairs(idx) do
			local fs = offset + i > 1 and fontString(offset + i)
			-- Seulement une ligne illisible : une ligne lisible n'est pas la description (vu plus haut).
			if fs and not Usable(fs:GetText()) then hide(fs) end
		end
	end
	return hidden
end

-- Notre 1er bloc (ou le rappel Maj) est-il déjà dans l'infobulle ?
-- Oui sur un talent déjà commencé : le jeu ajoute « Rang suivant » avec un 2e sort.
function H.HasOurBlock(tooltip)
	local fontString = Lines(tooltip)
	local release = ns.L.HINT_RELEASE
	for i = 1, tooltip:NumLines() do
		local fs = fontString(i)
		local t = fs and fs:GetText()
		if Usable(t) and type(t) == "string" and (find(t, ns.Render.SEPARATOR, 1, true) or find(t, release, 1, true)) then
			return true
		end
	end
	return false
end
