-- ClearSpells · UI/Commands
-- Commandes /cs et /clearspells (les mêmes).
local _, ns = ...
local Commands = {}
ns.Commands = Commands

-- Commande -> action. Toute autre commande affiche l'aide.
local ACTIONS = {}

ACTIONS[""] = function() ns.Options.Open() end

ACTIONS.on = function()
	ns.db.enabled = true
	ns.Print(ns.L.ENABLED)
end

ACTIONS.off = function()
	ns.db.enabled = false
	ns.Print(ns.L.DISABLED)
end

ACTIONS.mode = function()
	local db = ns.db
	db.mode = (db.mode == "replace") and "append" or "replace"
	ns.Print(db.mode == "replace" and ns.L.MODE_REPLACE or ns.L.MODE_APPEND)
end

local function Help()
	for _, line in ipairs(ns.L.HELP) do ns.Print(line) end
end

local function OnSlash(input)
	local cmd = strtrim(input or ""):match("^(%S*)")
	local action = ACTIONS[(cmd or ""):lower()] or Help
	action()
	ns.Options.Refresh()  -- panneau ouvert : ses cases suivent la commande
end

function Commands.Init()
	SLASH_CLEARSPELLS1 = "/cs"
	SLASH_CLEARSPELLS2 = "/clearspells"
	SlashCmdList.CLEARSPELLS = OnSlash
end
