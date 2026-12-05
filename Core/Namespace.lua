-- ClearSpells · Core/Namespace
-- Espace de noms partagé et petits outils utilisés par toutes les couches.
local ADDON, ns = ...
ns.name = ADDON

-- Valeurs « secrètes » (règles Midnight, en combat) : illisibles, et les comparer provoque une erreur.
local canaccess = canaccessvalue or function() return true end

-- Une valeur est utilisable si elle existe et n'est pas secrète.
function ns.Usable(v)
	return v ~= nil and canaccess(v)
end

-- Appelle une API du jeu sans jamais lever d'erreur. Renvoie nil si l'appel échoue ou si le résultat est secret.
function ns.SafeCall(fn, ...)
	if not fn then return nil end
	local ok, value = pcall(fn, ...)
	if ok and ns.Usable(value) then return value end
	return nil
end

-- Couleur des descriptions de sort (jaune). Les lignes blanches sont l'en-tête (incantation, coût...).
-- En combat, la couleur entière peut être secrète : la lire (c.r) provoquerait une erreur.
function ns.IsDescriptionColor(c)
	if not (ns.Usable(c) and type(c) == "table") then return false end
	if not (ns.Usable(c.r) and ns.Usable(c.g) and ns.Usable(c.b)) then return false end
	return type(c.r) == "number" and c.r > 0.95 and math.abs(c.g - 0.82) < 0.05 and c.b < 0.1
end

-- Message dans le chat, précédé du nom de l'addon.
function ns.Print(msg)
	print("|cff66ccff" .. ADDON .. "|r " .. tostring(msg))
end
