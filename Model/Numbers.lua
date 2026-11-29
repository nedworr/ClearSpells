-- ClearSpells · Model/Numbers
-- Texte des descriptions : nettoyage, repérage des nombres, mise en couleur, remplacement des {n}.
-- Lua pur (aucune API WoW).
local _, ns = ...
ns = ns or {}

local N = {}
ns.Numbers = N

local find, sub, gsub, gmatch = string.find, string.sub, string.gsub, string.gmatch
local concat = table.concat

N.HIGHLIGHT = "|cffffd100"

local function trim(s)
	return (gsub(gsub(s, "^%s+", ""), "%s+$", ""))
end

-- Forme du pluriel selon le nombre. 2 formes (fr, en, de, es) : 0 et 1 au singulier.
-- 3 formes (ru) : 1, 21... / 2-4, 22-24... / le reste.
function N.Plural(n, forms)
	if #forms >= 3 then
		local d, h = n % 10, n % 100
		if d == 1 and h ~= 11 then return forms[1] end
		if d >= 2 and d <= 4 and (h < 12 or h > 14) then return forms[2] end
		return forms[3]
	end
	return n < 2 and forms[1] or forms[#forms]
end

local function splitForms(s)
	local forms = {}
	for f in gmatch(s .. ":", "([^:]*):") do forms[#forms + 1] = f end
	return forms
end

-- Retire couleurs, icônes, liens et normalise les espaces.
function N.Clean(text)
	-- Pluriels du jeu : "1 |4heure:heures;" > "1 heure", "5 |4минута:минуты:минут;" > "5 минут"
	text = gsub(text, "(%d+)(%s*)|4([^;]*);", function(n, space, forms)
		return n .. space .. N.Plural(tonumber(n) or 2, splitForms(forms))
	end)
	text = gsub(text, "|4([^;]*);", function(forms) local f = splitForms(forms) return f[#f] end)
	text = gsub(text, "|[cC]%x%x%x%x%x%x%x%x", "")
	text = gsub(text, "|cn[^:]*:", "")
	text = gsub(text, "|[rR]", "")
	text = gsub(text, "|T.-|t", "")
	text = gsub(text, "|A.-|a", "")
	text = gsub(text, "|H.-|h(.-)|h", "%1")
	text = gsub(text, "|n", "\n")
	text = gsub(text, "\r", "")
	text = gsub(text, "\194\160", " ")          -- espace insécable
	text = gsub(text, "\226\128\175", " ")      -- espace fine insécable
	text = gsub(text, "\226\128\153", "'")      -- apostrophe typographique
	text = gsub(text, "[ \t]+", " ")
	text = gsub(text, " *\n *", "\n")
	return trim(text)
end

-- Positions {début, fin} de chaque nombre, avec son « % » éventuel.
-- Gère « 6,7 » et « 6.7 », les milliers « 1 234 » (fr) et « 1,234 » (en).
local function spans(text)
	local out, init = {}, 1
	while true do
		local s, e = find(text, "%d[%d%.,]*", init)
		if not s then break end
		while e > s and (sub(text, e, e) == "," or sub(text, e, e) == ".") do e = e - 1 end
		while true do
			local _, groupEnd = find(text, "^ %d%d%d", e + 1)
			if groupEnd and not find(sub(text, groupEnd + 1, groupEnd + 1), "%d") then e = groupEnd else break end
		end
		if sub(text, e + 1, e + 1) == "%" then
			e = e + 1
		elseif sub(text, e + 1, e + 2) == " %" then
			e = e + 2
		end
		out[#out + 1] = { s, e }
		init = e + 1
	end
	return out
end

-- Les nombres d'un texte, dans l'ordre. « 8,0 » / « 8.0 » deviennent « 8 ».
function N.List(text)
	local list = {}
	for _, span in ipairs(spans(text)) do
		local n = sub(text, span[1], span[2])
		list[#list + 1] = (gsub(n, "^(%d+)[,%.]0( ?%%?)$", "%1%2"))
	end
	return list
end

-- Seuls les chiffres ressortent (la couleur sert de « gras » dans WoW).
function N.Highlight(text, color)
	color = color or N.HIGHLIGHT
	local found = spans(text)
	if #found == 0 then return text end
	local out, last = {}, 1
	for _, span in ipairs(found) do
		out[#out + 1] = sub(text, last, span[1] - 1)
		out[#out + 1] = color .. sub(text, span[1], span[2]) .. "|r"
		last = span[2] + 1
	end
	out[#out + 1] = sub(text, last)
	return concat(out)
end

-- Remplace {1}, {2}... par les nombres de la description réelle du jeu.
-- {-1} = le dernier nombre, {-2} l'avant-dernier : utile quand un talent ajoute
-- une phrase avec un chiffre au milieu du texte.
function N.Fill(text, numbers)
	return (gsub(text, "{(%-?%d+)}", function(n)
		n = tonumber(n)
		if n < 0 then n = #numbers + 1 + n end
		return numbers[n] or "?"
	end))
end

-- Le plus grand {n} utilisé dans une table ou un texte ({-2} demande au moins 2 nombres).
function N.MaxPlaceholder(value)
	local maxN = 0
	local function scan(v)
		if type(v) == "table" then
			for _, child in pairs(v) do scan(child) end
		elseif type(v) == "string" then
			for n in gmatch(v, "{(%-?%d+)}") do
				n = math.abs(tonumber(n))
				if n > maxN then maxN = n end
			end
		end
	end
	scan(value)
	return maxN
end

return N
