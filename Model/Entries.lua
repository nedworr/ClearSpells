-- ClearSpells · Model/Entries
-- Traductions à la main (Data/Spells_xxXX.lua) : recherche d'une entrée, puis entrée -> modèle à afficher.
-- Lua pur (aucune API WoW).
--
-- Modèle produit :
--   { goal, goalLine, duration, ordered, warns = { texte }, steps = { { text, result } } }
local _, ns = ...
ns = ns or {}

local E = {}
ns.Entries = E

local N = ns.Numbers
local gsub, format = string.gsub, string.format

-- Les traductions de la langue du jeu : { byID, byName, byClass } (voir Data/).
function E.Data()
	return ns.Data and ns.Data[ns.locale]
end

-- Entrée d'un sort : par ID, sinon par nom (rang absent de « also »).
-- class : jeton de classe du joueur (« MAGE »...), pour les noms partagés entre classes.
function E.Find(spellID, name, class)
	local data = E.Data()
	if not data then return nil end
	local entry = data.byID[spellID]
	if entry or type(name) ~= "string" then return entry end
	name = gsub(name, "\226\128\153", "'")
	local mine = class and data.byClass[class]
	return (mine and mine[name]) or data.byName[name]
end

-- Entrée -> modèle. Les {1}, {2}... prennent les nombres de la description réelle du jeu.
-- Renvoie nil (le jeu garde sa description normale) si l'entrée n'a pas de but,
-- ou si la description n'a pas assez de nombres (texte du jeu modifié depuis la traduction).
function E.Build(entry, desc, rules)
	if type(entry.goal) ~= "string" or entry.goal == "" then return nil end
	local numbers = desc and N.List(N.Clean(desc)) or {}
	if N.MaxPlaceholder(entry) > #numbers then return nil end

	local function fill(text)
		if not text then return nil end
		text = N.Fill(text, numbers)
		for _, r in ipairs(rules.replace) do text = gsub(text, r[1], r[2]) end
		return text
	end

	local model = { goal = fill(entry.goal), duration = fill(entry.duration), ordered = entry.ordered, warns = {}, steps = {} }
	for _, w in ipairs(entry.warn or {}) do model.warns[#model.warns + 1] = fill(w) end
	for _, st in ipairs(entry.steps or {}) do
		if type(st) == "table" then
			model.steps[#model.steps + 1] = { text = fill(st[1]), result = fill(st[2]) }
		else
			model.steps[#model.steps + 1] = { text = fill(st) }
		end
	end
	-- Pas de temps d'incantation, « canalisé » ni « passif » : l'en-tête du jeu les affiche déjà.
	-- Seule la durée de l'effet est ajoutée (elle est dans la description, qu'on cache).
	model.goalLine = model.duration and format("%s (%s)", model.goal, format(rules.lasts, model.duration)) or model.goal
	return model
end

return E
