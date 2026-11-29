-- ClearSpells · Model/Report
-- Signaler une erreur : recherche de sorts par nom, lien GitHub prérempli.
-- Lua pur (aucune API WoW).
local _, ns = ...
ns = ns or {}

local M = {}
ns.Report = M

local format, gsub, find, byte, char = string.format, string.gsub, string.find, string.byte, string.char
local floor = math.floor

M.REPO = "https://github.com/nedworr/ClearSpells"

-- Langue du jeu -> valeur du champ texte « Language » des formulaires GitHub (.github/ISSUE_TEMPLATE).
-- Champ texte et pas liste : GitHub ne préremplit pas les listes déroulantes depuis un lien.
M.LANGUAGE = {
	frFR = "French (frFR)",
	enUS = "English (enUS / enGB)",
	deDE = "German (deDE)",
	esES = "Spanish (esES / esMX)",
	ruRU = "Russian (ruRU)",
}

---------------------------------------------------------------------------
-- Recherche : minuscules, sans accents (latin et cyrillique)
---------------------------------------------------------------------------
local FOLD = { ["\226\128\153"] = "'" }  -- ’ -> '

local function utf8char(cp)
	if cp < 0x80 then return char(cp) end
	return char(0xC0 + floor(cp / 64), 0x80 + cp % 64)  -- 2 octets suffisent ici (< U+0800)
end

local LATIN = {
	a = "àáâãäåÀÁÂÃÄÅ", c = "çÇ", e = "èéêëÈÉÊË", i = "ìíîïÌÍÎÏ", n = "ñÑ",
	o = "òóôõöÒÓÔÕÖ", u = "ùúûüÙÚÛÜ", y = "ýÿÝ", ss = "ß", oe = "œŒ", ae = "æÆ",
}
for to, from in pairs(LATIN) do
	for ch in from:gmatch("[\194-\244][\128-\191]*") do FOLD[ch] = to end
end
for cp = 0x410, 0x42F do FOLD[utf8char(cp)] = utf8char(cp + 0x20) end  -- А-Я -> а-я
FOLD[utf8char(0x401)] = utf8char(0x435)  -- Ё -> е
FOLD[utf8char(0x451)] = utf8char(0x435)  -- ё -> е

function M.Fold(s)
	s = gsub(s, "[\194-\244][\128-\191]*", FOLD)
	return (s:lower())
end

-- index : { { id, name, fold, ... } }. Tous les mots cherchés doivent être dans le nom.
-- Les noms qui commencent par le premier mot passent devant. Renvoie au plus max résultats.
function M.Search(index, query, max)
	local words = {}
	for w in M.Fold(query or ""):gmatch("%S+") do words[#words + 1] = w end
	if #words == 0 then return {} end
	local found = {}
	for _, item in ipairs(index) do
		local ok = true
		for _, w in ipairs(words) do
			if not find(item.fold, w, 1, true) then ok = false break end
		end
		if ok then found[#found + 1] = item end
	end
	local first = words[1]
	table.sort(found, function(a, b)
		local pa, pb = find(a.fold, first, 1, true) == 1, find(b.fold, first, 1, true) == 1
		if pa ~= pb then return pa end
		if a.name ~= b.name then return a.name < b.name end
		return a.id < b.id
	end)
	local out = {}
	for i = 1, math.min(max or 8, #found) do out[i] = found[i] end
	return out
end

---------------------------------------------------------------------------
-- Texte : sans codes de couleur ni icônes
---------------------------------------------------------------------------
-- Le même nettoyage que pour lire les nombres (Model/Numbers) : couleurs, icônes, liens, pluriels |4.
function M.Plain(text)
	if type(text) ~= "string" then return nil end
	return ns.Numbers.Clean(text)
end

-- Lignes de Render.Lines -> texte.
function M.PlainLines(lines)
	local out = {}
	for _, l in ipairs(lines) do out[#out + 1] = M.Plain(l[1]) end
	return table.concat(out, "\n")
end

-- Entrée brute, avec ses {n} : quand le texte du jeu manque pour les remplacer.
function M.RawEntry(entry)
	local out = { "- " .. entry.goal .. (entry.duration and (" (" .. entry.duration .. ")") or "") }
	for _, st in ipairs(entry.steps or {}) do
		if type(st) == "table" then
			out[#out + 1] = "- " .. st[1]
			out[#out + 1] = "  » " .. st[2]
		else
			out[#out + 1] = "- " .. st
		end
	end
	for _, w in ipairs(entry.warn or {}) do out[#out + 1] = "! " .. w end
	return table.concat(out, "\n")
end

---------------------------------------------------------------------------
-- Signalement
---------------------------------------------------------------------------
-- info : { id, name, rank, locale, version, shown, game, comment, translated }

function M.SpellLabel(info)
	local rank = info.rank and info.rank ~= "" and (", " .. info.rank) or ""
	return format("%s%s (ID %d)", info.name, rank, info.id)
end

function M.Encode(s)
	return (gsub(s, "[^%w%-%._~]", function(c) return format("%%%02X", byte(c)) end))
end

-- Adresse du formulaire GitHub, champs préremplis (les clés sont les « id » des formulaires).
function M.URL(info)
	local params = {}
	local function add(key, value)
		if type(value) == "string" and value ~= "" then params[#params + 1] = key .. "=" .. M.Encode(value) end
	end
	if info.translated then
		add("template", "wrong_translation.yml")
		add("title", format("[Translation] %s (%d)", info.name, info.id))
		add("shown", info.shown)
		add("game", info.game)
	else
		add("template", "missing_spell.yml")
		add("title", format("[Missing] %s (%d)", info.name, info.id))
		add("original", info.game)
	end
	add("language", M.LANGUAGE[info.locale])
	add("spell", M.SpellLabel(info))
	add("version", info.version)
	add("details", info.comment)
	return M.REPO .. "/issues/new?" .. table.concat(params, "&")
end

return M
