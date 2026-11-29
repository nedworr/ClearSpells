-- ClearSpells · Core/Locale
-- Langue du jeu, textes de l'interface de l'addon et règles d'écriture propres à chaque langue.
local _, ns = ...

-- enGB utilise les traductions enUS, esMX celles d'esES. Une langue sans traductions garde les infobulles du jeu.
local ALIAS = { enGB = "enUS", esMX = "esES" }
ns.locale = ALIAS[GetLocale()] or GetLocale()

---------------------------------------------------------------------------
-- Textes de l'interface (chat, options, rappels dans l'infobulle)
---------------------------------------------------------------------------
local STRINGS = {}

STRINGS.enUS = {
	-- Infobulle
	HINT_ORIGINAL = "Shift: original text",
	HINT_RELEASE = "Release Shift: short version",
	-- Commandes
	HELP = {
		"/cs: open the options",
		"/cs on | off: turn the addon on or off",
		"/cs mode: switch between replace and add below",
	},
	ENABLED = "Enabled.",
	DISABLED = "Disabled.",
	MODE_REPLACE = "Mode: replace the description.",
	MODE_APPEND = "Mode: add below the description.",
	-- Erreurs
	NO_PROCESSOR = "TooltipDataProcessor is missing: the addon cannot change tooltips.",
	-- Options
	OPT_TITLE = "ClearSpells: short, clear spell tooltips",
	OPT_SUBTITLE = "Hover a translated spell: the essentials in a few lines. Shift shows the original text.",
	OPT_ENABLED = "Enable the short version of tooltips",
	OPT_REPLACE = "Replace the original description (otherwise: added below)",
	OPT_HINT = "Show the \"Shift: original text\" reminder",
	OPT_UNAVAILABLE = "Options unavailable. Type /cs help.",
	-- Signaler une erreur, minicarte
	OPT_MINIMAP = "Show the minimap button",
	REPORT_TITLE = "Report a mistake",
	REPORT_SPELL = "Spell",
	REPORT_SEARCH = "Type a spell name...",
	REPORT_PICK = "Pick",
	REPORT_PICKING = "Hover the spell...",
	REPORT_CANCEL = "Cancel",
	REPORT_NONE = "No spell selected",
	REPORT_MISSING = "Not translated yet: the link reports a missing spell.",
	REPORT_NO_TEXT = "Game text unavailable: hover the spell once.",
	REPORT_COMMENT = "What's wrong? (optional)",
	REPORT_LINK = "Link for GitHub: Ctrl+C, then paste it in a browser",
	MINIMAP_TIP = { "Click: report a mistake", "Right-click: options", "Drag: move" },
}

STRINGS.frFR = {
	HINT_ORIGINAL = "Maj : texte d'origine",
	HINT_RELEASE = "Relâcher Maj : version courte",
	HELP = {
		"/cs : ouvre les options",
		"/cs on | off : active ou coupe l'addon",
		"/cs mode : bascule remplacer / ajouter",
	},
	ENABLED = "Activé.",
	DISABLED = "Désactivé.",
	MODE_REPLACE = "Mode : remplacer la description.",
	MODE_APPEND = "Mode : ajouter sous la description.",
	NO_PROCESSOR = "TooltipDataProcessor absent : l'addon ne peut pas modifier les infobulles.",
	OPT_TITLE = "ClearSpells : des infobulles de sorts courtes et claires",
	OPT_SUBTITLE = "Survoler un sort traduit : l'essentiel en quelques lignes. Maj montre le texte d'origine.",
	OPT_ENABLED = "Activer la version courte des infobulles",
	OPT_REPLACE = "Remplacer la description d'origine (sinon : ajoutée dessous)",
	OPT_HINT = "Afficher le rappel « Maj : texte d'origine »",
	OPT_UNAVAILABLE = "Options indisponibles. Taper /cs help.",
	OPT_MINIMAP = "Afficher le bouton de la minicarte",
	REPORT_TITLE = "Signaler une erreur",
	REPORT_SPELL = "Sort",
	REPORT_SEARCH = "Taper le nom d'un sort...",
	REPORT_PICK = "Choisir",
	REPORT_PICKING = "Survoler le sort...",
	REPORT_CANCEL = "Annuler",
	REPORT_NONE = "Aucun sort choisi",
	REPORT_MISSING = "Pas encore traduit : le lien signale un sort manquant.",
	REPORT_NO_TEXT = "Texte du jeu indisponible : survoler le sort une fois.",
	REPORT_COMMENT = "Qu'est-ce qui ne va pas ? (facultatif)",
	REPORT_LINK = "Lien pour GitHub : Ctrl+C, puis le coller dans un navigateur",
	MINIMAP_TIP = { "Clic : signaler une erreur", "Clic droit : options", "Glisser : déplacer" },
}

STRINGS.deDE = {
	HINT_ORIGINAL = "Umschalt: Originaltext",
	HINT_RELEASE = "Umschalt loslassen: Kurzfassung",
	HELP = {
		"/cs: Optionen öffnen",
		"/cs on | off: Addon ein- oder ausschalten",
		"/cs mode: zwischen Ersetzen und Anhängen wechseln",
	},
	ENABLED = "Aktiviert.",
	DISABLED = "Deaktiviert.",
	MODE_REPLACE = "Modus: Beschreibung ersetzen.",
	MODE_APPEND = "Modus: unter der Beschreibung anhängen.",
	NO_PROCESSOR = "TooltipDataProcessor fehlt: das Addon kann keine Tooltips ändern.",
	OPT_TITLE = "ClearSpells: kurze, klare Zauber-Tooltips",
	OPT_SUBTITLE = "Einen übersetzten Zauber überfahren: das Wichtigste in wenigen Zeilen. Umschalt zeigt das Original.",
	OPT_ENABLED = "Kurzfassung der Tooltips aktivieren",
	OPT_REPLACE = "Originalbeschreibung ersetzen (sonst: darunter anhängen)",
	OPT_HINT = "Hinweis 'Umschalt: Originaltext' anzeigen",
	OPT_UNAVAILABLE = "Optionen nicht verfügbar. /cs help eingeben.",
	OPT_MINIMAP = "Minikarten-Schaltfläche anzeigen",
	REPORT_TITLE = "Fehler melden",
	REPORT_SPELL = "Zauber",
	REPORT_SEARCH = "Zaubername eingeben...",
	REPORT_PICK = "Wählen",
	REPORT_PICKING = "Zauber überfahren...",
	REPORT_CANCEL = "Abbrechen",
	REPORT_NONE = "Kein Zauber gewählt",
	REPORT_MISSING = "Noch nicht übersetzt: der Link meldet einen fehlenden Zauber.",
	REPORT_NO_TEXT = "Spieltext nicht verfügbar: den Zauber einmal überfahren.",
	REPORT_COMMENT = "Was stimmt nicht? (optional)",
	REPORT_LINK = "Link für GitHub: Strg+C, dann im Browser einfügen",
	MINIMAP_TIP = { "Klick: Fehler melden", "Rechtsklick: Optionen", "Ziehen: verschieben" },
}

STRINGS.esES = {
	HINT_ORIGINAL = "Mayús: texto original",
	HINT_RELEASE = "Soltar Mayús: versión corta",
	HELP = {
		"/cs: abrir las opciones",
		"/cs on | off: activar o desactivar el addon",
		"/cs mode: alternar entre reemplazar y añadir debajo",
	},
	ENABLED = "Activado.",
	DISABLED = "Desactivado.",
	MODE_REPLACE = "Modo: reemplazar la descripción.",
	MODE_APPEND = "Modo: añadir debajo de la descripción.",
	NO_PROCESSOR = "Falta TooltipDataProcessor: el addon no puede cambiar las descripciones.",
	OPT_TITLE = "ClearSpells: descripciones de hechizos cortas y claras",
	OPT_SUBTITLE = "Pasar el ratón por un hechizo traducido: lo esencial en pocas líneas. Mayús muestra el original.",
	OPT_ENABLED = "Activar la versión corta de las descripciones",
	OPT_REPLACE = "Reemplazar la descripción original (si no: añadida debajo)",
	OPT_HINT = "Mostrar el recordatorio «Mayús: texto original»",
	OPT_UNAVAILABLE = "Opciones no disponibles. Escribir /cs help.",
	OPT_MINIMAP = "Mostrar el botón del minimapa",
	REPORT_TITLE = "Informar de un error",
	REPORT_SPELL = "Hechizo",
	REPORT_SEARCH = "Escribir el nombre de un hechizo...",
	REPORT_PICK = "Elegir",
	REPORT_PICKING = "Pasar el ratón por el hechizo...",
	REPORT_CANCEL = "Cancelar",
	REPORT_NONE = "Ningún hechizo elegido",
	REPORT_MISSING = "Aún sin traducir: el enlace informa de un hechizo que falta.",
	REPORT_NO_TEXT = "Texto del juego no disponible: pasar el ratón por el hechizo una vez.",
	REPORT_COMMENT = "¿Qué está mal? (opcional)",
	REPORT_LINK = "Enlace para GitHub: Ctrl+C y pegarlo en un navegador",
	MINIMAP_TIP = { "Clic: informar de un error", "Clic derecho: opciones", "Arrastrar: mover" },
}

STRINGS.ruRU = {
	HINT_ORIGINAL = "Shift: исходный текст",
	HINT_RELEASE = "Отпустить Shift: краткая версия",
	HELP = {
		"/cs: открыть настройки",
		"/cs on | off: включить или выключить аддон",
		"/cs mode: заменять или добавлять под описанием",
	},
	ENABLED = "Включено.",
	DISABLED = "Выключено.",
	MODE_REPLACE = "Режим: заменять описание.",
	MODE_APPEND = "Режим: добавлять под описанием.",
	NO_PROCESSOR = "Нет TooltipDataProcessor: аддон не может менять подсказки.",
	OPT_TITLE = "ClearSpells: короткие и понятные подсказки заклинаний",
	OPT_SUBTITLE = "Навести курсор на переведенное заклинание: главное в нескольких строках. Shift показывает оригинал.",
	OPT_ENABLED = "Включить краткую версию подсказок",
	OPT_REPLACE = "Заменять исходное описание (иначе: добавлять под ним)",
	OPT_HINT = "Показывать напоминание «Shift: исходный текст»",
	OPT_UNAVAILABLE = "Настройки недоступны. Ввести /cs help.",
	OPT_MINIMAP = "Показывать кнопку у миникарты",
	REPORT_TITLE = "Сообщить об ошибке",
	REPORT_SPELL = "Заклинание",
	REPORT_SEARCH = "Ввести название заклинания...",
	REPORT_PICK = "Выбрать",
	REPORT_PICKING = "Навести курсор на заклинание...",
	REPORT_CANCEL = "Отмена",
	REPORT_NONE = "Заклинание не выбрано",
	REPORT_MISSING = "Еще не переведено: ссылка сообщит о недостающем заклинании.",
	REPORT_NO_TEXT = "Текст игры недоступен: навести курсор на заклинание один раз.",
	REPORT_COMMENT = "Что не так? (необязательно)",
	REPORT_LINK = "Ссылка для GitHub: Ctrl+C, затем вставить в браузер",
	MINIMAP_TIP = { "Щелчок: сообщить об ошибке", "Правый щелчок: настройки", "Перетащить: переместить" },
}

-- Anglais par défaut, puis la langue du jeu par-dessus. Une clé oubliée s'affiche telle quelle.
local L = setmetatable({}, { __index = function(_, key) return key end })
for key, text in pairs(STRINGS.enUS) do L[key] = text end
for key, text in pairs(STRINGS[ns.locale] or {}) do L[key] = text end
ns.L = L

---------------------------------------------------------------------------
-- Règles d'écriture des traductions (utilisées par Model/Entries)
---------------------------------------------------------------------------
-- lasts   : durée ajoutée au but, « Infliger 10 dégâts (dure 8 s) ».
-- replace : retouches après remplacement des {n} (motifs Lua).
local RULES = {}

RULES.enUS = {
	lasts = "lasts %s",
	replace = { { "every 1 sec%f[%A]", "every second" } },
}

RULES.frFR = {
	lasts = "dure %s",
	replace = { { "toutes les 1 s%f[%A]", "chaque seconde" } },
}

RULES.deDE = {
	lasts = "Dauer: %s",
	replace = { { "alle 1 Sek%.", "jede Sekunde" }, { "Alle 1 Sek%.", "Jede Sekunde" } },
}

RULES.esES = {
	lasts = "dura %s",
	replace = { { "cada 1 s%f[%A]", "cada segundo" } },
}

RULES.ruRU = {
	lasts = "длится %s",
	replace = { { "каждые 1 сек%.", "каждую секунду" } },
}

ns.Rules = RULES[ns.locale] or RULES.enUS
