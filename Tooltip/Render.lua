-- ClearSpells · Tooltip/Render
-- Modèle -> lignes de texte colorées { texte, r, g, b }. Aucune API WoW.
local _, ns = ...
local R = {}
ns.Render = R

local format, find = string.format, string.find

-- Fin trait gris entre l'en-tête du jeu et notre texte (sert aussi à repérer notre bloc).
R.SEPARATOR = "|TInterface\\Buttons\\WHITE8X8:1:160:0:0:8:8:0:8:0:8:90:90:90|t"
R.ICON_WARN = "|TInterface\\DialogFrame\\UI-Dialog-Icon-AlertNew:14:14|t "
R.COLOR_HINT = "|cff808080"

local COLOR_MARK = "|cff88ccff"
local DASH = COLOR_MARK .. "-|r "

local WHITE = { 1, 1, 1 }
local GREEN = { 0.5, 1, 0.5 }
local ORANGE = { 1, 0.55, 0.3 }

local function line(text, color) return { text, color[1], color[2], color[3] } end

-- Version complète :
--   - le but d'abord, sur une ligne à tiret écrite comme les autres effets ;
--   - les étapes : numérotées seulement si l'ordre compte (ordered ~= false et plusieurs étapes),
--     7 au plus ;
--   - les avertissements à la fin.
function R.Lines(model)
	local HL = ns.Numbers.Highlight
	local out = {}
	local function add(text, color) out[#out + 1] = line(text, color) end

	add(DASH .. HL(model.goalLine), WHITE)

	local steps = model.steps
	local numbered = model.ordered ~= false and #steps > 1
	for i, st in ipairs(steps) do
		if numbered then
			add(format("   %s%d.|r %s", COLOR_MARK, i, HL(st.text)), WHITE)
			if st.result then add("        » " .. HL(st.result), GREEN) end
		else
			add(DASH .. HL(st.text), WHITE)
			if st.result then add("   » " .. HL(st.result), GREEN) end
		end
	end

	for _, w in ipairs(model.warns) do add(R.ICON_WARN .. HL(w), ORANGE) end
	return out
end

-- Version courte, pour le « Rang suivant » d'un talent : ce qui change d'un rang à l'autre,
-- ce sont les chiffres, donc seulement les lignes qui en ont.
function R.CompactLines(model)
	local HL = ns.Numbers.Highlight
	local out = {}
	local function add(text) out[#out + 1] = line(DASH .. HL(text), WHITE) end
	if find(model.goalLine, "%d") then add(model.goalLine) end
	for _, st in ipairs(model.steps) do
		if st.result and find(st.result, "%d") then add(st.result) end
	end
	if #out == 0 then add(model.goalLine) end
	return out
end

-- Rappels grisés sous notre texte.
function R.Hint(key)
	return R.COLOR_HINT .. ns.L[key] .. "|r"
end
