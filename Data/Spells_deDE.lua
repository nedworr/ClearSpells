-- ClearSpells · Data/Spells_deDE
-- Generated file: do not edit by hand.
local _, ns = ...
if ns.locale ~= "deDE" then return end

local D, N, C = {}, {}, {}
ns.Data = ns.Data or {}
ns.Data.deDE = { byID = D, byName = N, byClass = C }

-- By ID (every rank points to the same entry).
-- Blizzard
D[10] = { goal = "{2} Frostschaden in {1} Sek. an Gegnern im Gebiet verursachen" }
D[6141] = D[10]
D[8427] = D[10]
D[10185] = D[10]
D[10186] = D[10]
D[10187] = D[10]
-- Machtwort: Schild
D[17] = { goal = "{1} Schaden an einem Verbündeten absorbieren", duration = "{2} Sek.", warn = { "{3} Sek. lang kein neuer Schild auf ihm" }, steps = { "Solange der Schild hält, unterbricht Schaden seine Zauber nicht" } }
D[592] = D[17]
D[600] = D[17]
D[3747] = D[17]
D[6065] = D[17]
D[6066] = D[17]
D[10898] = D[17]
D[10899] = D[17]
D[10900] = D[17]
D[10901] = D[17]
-- Meucheln
D[53] = { goal = "{1} Waffenschaden + {2} verursachen und {3} Combopunkt erhalten", warn = { "Hinter dem Ziel, mit Dolch in der Waffenhand" } }
D[2589] = D[53]
D[2590] = D[53]
D[2591] = D[53]
D[8721] = D[53]
D[11279] = D[53]
D[11280] = D[53]
D[11281] = D[53]
D[25300] = D[53]
-- Verteidigungshaltung
D[71] = { goal = "Erlittenen Schaden um {1} senken und Bedrohung um {3} erhöhen", warn = { "Verursachter Schaden um {2} verringert" } }
-- Schildhieb
D[72] = { goal = "Den aktuellen Zauber unterbrechen und diese Schule {2} Sek. sperren" }
D[1671] = D[72]
D[1672] = D[72]
-- Automatischer Schuss
D[75] = { goal = "Auf das Ziel schießen, bis gestoppt" }
-- Heldenhafter Stoß
D[78] = { goal = "Schaden des nächsten Nahkampfschlags um {1} erhöhen", steps = { "Erzeugt hohe Bedrohung" } }
D[285] = D[78]
D[1608] = D[78]
D[11564] = D[78]
D[11565] = D[78]
D[11566] = D[78]
D[11567] = D[78]
D[25286] = D[78]
D[284] = D[78]
-- Ausweichen
D[81] = { goal = "Ausweichen vor Nahkampfangriffen ermöglichen" }
-- Demoralisierendes Gebrüll
D[99] = { goal = "Angriffskraft naher Gegner um {1} senken", duration = "{2} Sek." }
D[1735] = D[99]
D[9490] = D[99]
D[9747] = D[99]
D[9898] = D[99]
-- Sturmangriff
D[100] = { goal = "Einen Gegner anstürmen, {2} Sek. betäuben und {1} Wut erhalten", warn = { "Nicht im Kampf einsetzbar" } }
D[6178] = D[100]
D[11578] = D[100]
-- Straucheln
D[101] = { goal = "Einen Humanoiden {1} Sek. umwerfen und {2} Schaden verursachen", steps = { "Gewährt {3} Combopunkt" } }
D[107] = { goal = "Blocken von Nah- und Distanzangriffen ermöglichen" }
-- Eisketten
D[113] = { goal = "Den Gegner {1} Sek. an der Bewegung hindern" }
-- Frostblitz
D[116] = { goal = "{1} bis {2} Frostschaden verursachen und {3} Sek. lang um {4} verlangsamen" }
D[205] = D[116]
D[837] = D[116]
D[7322] = D[116]
D[8406] = D[116]
D[8407] = D[116]
D[8408] = D[116]
D[10179] = D[116]
D[10180] = D[116]
D[10181] = D[116]
D[25304] = D[116]
-- Verwandlung
D[118] = { goal = "Das Ziel bis zu {1} Sek. in ein Schaf verwandeln", warn = { "Nur Wildtiere, Humanoide und Kleintiere", "Jeder Schaden bricht den Effekt", "Nur ein verwandeltes Ziel gleichzeitig" } }
D[12824] = D[118]
D[12825] = D[118]
D[12826] = D[118]
-- Kältekegel
D[120] = { goal = "{1} bis {2} Frostschaden vor sich verursachen und {3} Sek. um {4} verlangsamen" }
D[8492] = D[120]
D[10159] = D[120]
D[10160] = D[120]
-- Frostnova
D[122] = { goal = "Nahe Gegner bis zu {3} Sek. einfrieren und {1} bis {2} Schaden verursachen", warn = { "Schaden kann einen eingefrorenen Gegner befreien" } }
D[865] = D[122]
D[6131] = D[122]
D[10230] = D[122]
-- Auge von Kilrogg
D[126] = { goal = "Ein schnelles Auge beschwören, um aus der Ferne zu sehen", warn = { "Sehr zerbrechlich" } }
-- Langsamer Fall
D[130] = { goal = "{1} Sek. lang langsam fallen" }
-- Wasseratmung
D[131] = { goal = "Einen Verbündeten {1} Min. unter Wasser atmen lassen" }
-- Unsichtbarkeit entdecken
D[132] = { goal = "Einen Verbündeten {1} Min. lang Unsichtbares sehen lassen" }
D[2970] = D[132]
D[11743] = D[132]
-- Feuerball
D[133] = { goal = "{1} bis {2} Feuerschaden verursachen, dann {4} in {3} Sek." }
D[143] = D[133]
D[145] = D[133]
D[3140] = D[133]
D[8400] = D[133]
D[8401] = D[133]
D[8402] = D[133]
D[10148] = D[133]
D[10149] = D[133]
D[10150] = D[133]
D[10151] = D[133]
D[25306] = D[133]
-- Tier heilen
D[136] = { goal = "Das Tier {2} Sek. lang um {1} Gesundheit pro Sekunde heilen" }
D[3111] = D[136]
D[3661] = D[136]
D[3662] = D[136]
D[13542] = D[136]
D[13543] = D[136]
D[13544] = D[136]
-- Erneuerung
D[139] = { goal = "Einen Verbündeten um {2} in {1} Sek. heilen" }
D[6074] = D[139]
D[6075] = D[139]
D[6076] = D[139]
D[6077] = D[139]
D[6078] = D[139]
D[10927] = D[139]
D[10928] = D[139]
D[10929] = D[139]
D[25315] = D[139]
-- Frostrüstung
D[168] = { goal = "Rüstung um {1} erhöhen", duration = "{5} Min.", warn = { "Nur eine Magierrüstung gleichzeitig" }, steps = { "Nahkampfangreifer werden evtl. {2} Sek. um {3} verlangsamt" } }
D[7300] = D[168]
D[7301] = D[168]
-- Verderbnis
D[172] = { goal = "{2} Schattenschaden in {1} Sek. verursachen" }
D[6222] = D[172]
D[6223] = D[172]
D[7648] = D[172]
D[11671] = D[172]
D[11672] = D[172]
D[25311] = D[172]
-- Blitzschlagschild
D[324] = { goal = "Jedem Angreifer, der den Schamanen trifft, {2} Naturschaden zufügen", duration = "{3} Min.", steps = { "{1} Aufladungen, eine alle paar Sekunden" } }
D[325] = D[324]
D[905] = D[324]
D[945] = D[324]
D[8134] = D[324]
D[10431] = D[324]
D[10432] = D[324]
-- Welle der Heilung
D[331] = { goal = "Einen Verbündeten um {1} bis {2} heilen" }
D[332] = D[331]
D[547] = D[331]
D[913] = D[331]
D[939] = D[331]
D[959] = D[331]
D[8005] = D[331]
D[10395] = D[331]
D[10396] = D[331]
D[25357] = D[331]
-- Wucherwurzeln
D[339] = { goal = "Das Ziel festhalten und {1} Naturschaden in {2} Sek. verursachen", warn = { "Schaden kann den Effekt brechen" } }
D[1062] = D[339]
D[5195] = D[339]
D[5196] = D[339]
D[9852] = D[339]
D[9853] = D[339]
-- Spott
D[355] = { goal = "Das Ziel zwingen, den Krieger anzugreifen", warn = { "Keine Wirkung, wenn es den Krieger schon angreift" } }
-- Reinigen
D[370] = { goal = "{1} nützlichen Magieeffekt von einem Gegner entfernen" }
D[8012] = D[370]
D[379] = { goal = "Einen Verbündeten schützen: Angriffe auf ihn heilen ihn", warn = { "Nur ein Erdschild gleichzeitig, ein Elementarschild pro Ziel" }, steps = { "Chance, Zauberunterbrechungen zu ignorieren" } }
-- Blitzschlag
D[403] = { goal = "{1} bis {2} Naturschaden verursachen" }
D[529] = D[403]
D[548] = D[403]
D[915] = D[403]
D[943] = D[403]
D[6041] = D[403]
D[10391] = D[403]
D[10392] = D[403]
D[15207] = D[403]
D[15208] = D[403]
-- Nierenhieb
D[408] = { goal = "Das Ziel betäuben, länger pro Combopunkt", ordered = false, steps = { "1 Punkt: {2} Sek.", "5 Punkte: {10} Sek." } }
D[8643] = D[408]
-- Kettenblitzschlag
D[421] = { goal = "{1} bis {2} Naturschaden verursachen, dann springen", steps = { "{4} Ziele insgesamt, -{3} Schaden pro Sprung" } }
D[930] = D[421]
D[2860] = D[421]
D[10605] = D[421]
-- Trinken
D[430] = { goal = "{2} Mana in {1} Sek. wiederherstellen", warn = { "Bis zum Ende sitzen bleiben" } }
D[431] = D[430]
D[432] = D[430]
D[1133] = D[430]
-- Essen
D[433] = { goal = "{2} Gesundheit in {1} Sek. wiederherstellen", warn = { "Bis zum Ende sitzen bleiben" } }
D[434] = D[433]
D[435] = D[433]
D[1127] = D[433]
D[1131] = D[433]
-- Mana wiederherstellen
D[438] = { goal = "Sofort {1} bis {2} Mana wiederherstellen" }
D[2023] = D[438]
-- Heiltrank
D[440] = { goal = "Sofort {1} bis {2} Gesundheit wiederherstellen" }
D[441] = D[440]
-- Gedankenbesänftigung
D[453] = { goal = "Angriffsreichweite eines Humanoiden um {1} m senken", duration = "{3} Sek.", warn = { "Humanoide bis Stufe {2}" } }
D[8192] = D[453]
D[10953] = D[453]
-- Aura der Hingabe
D[465] = { goal = "Rüstung der Gruppe im Umkreis von {1} m um {2} erhöhen" }
D[643] = D[465]
D[1032] = D[465]
D[10290] = D[465]
D[10291] = D[465]
D[10292] = D[465]
D[10293] = D[465]
-- Dornen
D[467] = { goal = "Jedem Angreifer eines Verbündeten {1} Naturschaden zufügen", duration = "{2} Min." }
D[782] = D[467]
D[1075] = D[467]
D[8914] = D[467]
D[9756] = D[467]
D[9910] = D[467]
-- Geringen Fluch aufheben
D[475] = { goal = "{1} Fluch von einem Verbündeten entfernen" }
-- Göttlicher Schutz
D[498] = { goal = "{1} Sek. lang gegen körperliche Angriffe und Zauber immun werden", warn = { "Keine Angriffe und keine körperlichen Fähigkeiten", "Wendet Vorbehalt an ({2} Min.), der diesen Zauber sperrt" } }
D[5573] = D[498]
-- Vergiftung heilen
D[526] = { goal = "{1} Gift von einem Verbündeten heilen" }
-- Magiebannung
D[527] = { goal = "{1} schädlichen Effekt von einem Verbündeten oder {2} nützlichen von einem Gegner entfernen" }
D[988] = D[527]
-- Krankheit heilen
D[528] = { goal = "{1} Krankheit von einem Verbündeten heilen" }
-- Feuerzauberschutz
D[543] = { goal = "{1} Feuerschaden absorbieren", duration = "{-1} Sek." }
D[8457] = D[543]
D[8458] = D[543]
D[10223] = D[543]
D[10225] = D[543]
-- Wasserwandeln
D[546] = { goal = "Einen Verbündeten {1} Min. über Wasser gehen lassen", warn = { "Jeder Schaden bricht den Effekt ab" } }
-- Krankheit aufheben
D[552] = { goal = "{1} Krankheit heilen, dann {2} Sek. lang alle {3} Sek. {4} weitere" }
-- Astraler Rückruf
D[556] = { goal = "Zum Ort des Ruhesteins zurückkehren" }
-- Heilige Pein
D[585] = { goal = "{1} bis {2} Heiligschaden verursachen" }
D[591] = D[585]
D[598] = D[585]
D[984] = D[585]
D[1004] = D[585]
D[6060] = D[585]
D[10933] = D[585]
D[10934] = D[585]
-- Verblassen
D[586] = { goal = "Bedrohung senken, damit Gegner den Priester {1} Sek. in Ruhe lassen" }
D[9578] = D[586]
D[9579] = D[586]
D[9592] = D[586]
D[10941] = D[586]
D[10942] = D[586]
-- Essen herbeizaubern
D[587] = { goal = "{1} Portionen Essen herbeizaubern", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
D[597] = D[587]
D[990] = D[587]
-- Inneres Feuer
D[588] = { goal = "Rüstung um {1} erhöhen", steps = { "Hält {2} Min. oder {3} erlittene Treffer" } }
D[602] = D[588]
D[1006] = D[588]
D[7128] = D[588]
D[10951] = D[588]
D[10952] = D[588]
-- Schattenwort: Schmerz
D[589] = { goal = "{2} Schattenschaden in {1} Sek. verursachen" }
D[594] = D[589]
D[970] = D[589]
D[992] = D[589]
D[2767] = D[589]
D[10892] = D[589]
D[10893] = D[589]
D[10894] = D[589]
-- Gebet der Heilung
D[596] = { goal = "Das Ziel und seine Gruppe im Umkreis von {3} m um {1} bis {2} heilen" }
D[996] = D[596]
D[10960] = D[596]
D[10961] = D[596]
D[25316] = D[596]
-- Omen der Verdammnis
D[603] = { goal = "Nach {1} Min. {2} Schattenschaden verursachen", warn = { "Nicht auf Spieler", "Nur ein Omen pro Hexenmeister auf einem Ziel" }, steps = { "Tötet es das Ziel: Chance, eine Verdammniswache zu beschwören" } }
-- Magie dämpfen
D[604] = { goal = "Erlittenen Zauberschaden eines Verbündeten um bis zu {1} verringern", duration = "{3} Min.", warn = { "Erhaltene Heilung sinkt ebenfalls, um bis zu {2}" } }
D[8450] = D[604]
D[8451] = D[604]
D[10173] = D[604]
D[10174] = D[604]
-- Gedankenkontrolle
D[605] = { goal = "Einen Humanoiden bis Stufe {1} bis zu {3} Min. kontrollieren", steps = { "Seine Angriffe sind {2} langsamer" } }
D[10911] = D[605]
D[10912] = D[605]
-- Handauflegung
D[633] = { goal = "Einen Verbündeten um die max. Gesundheit des Paladins heilen", warn = { "Verbraucht das gesamte Mana des Paladins" } }
-- Heiliges Licht
D[635] = { goal = "Einen Verbündeten um {1} bis {2} heilen" }
D[639] = D[635]
D[647] = D[635]
D[1026] = D[635]
D[3472] = D[635]
D[10328] = D[635]
D[10329] = D[635]
D[25292] = D[635]
D[1042] = D[635]
-- Gottesschild
D[642] = { goal = "{1} Sek. lang gegen allen Schaden und alle Zauber immun werden", warn = { "Verursachter Schaden um {2} verringert", "Wendet Vorbehalt an ({3} Min.), der diesen Zauber sperrt" } }
D[1020] = D[642]
-- Entwaffnen
D[676] = { goal = "Das Ziel {1} Sek. entwaffnen" }
-- Heiliger Stoß
D[678] = { goal = "{1} Waffenschaden + {2} bis {3} Heiligschaden verursachen" }
D[679] = D[678]
D[680] = D[678]
D[1866] = D[678]
D[2495] = D[678]
D[5569] = D[678]
D[10332] = D[678]
D[10333] = D[678]
-- Dämonenhaut
D[687] = { goal = "Rüstung um {2} erhöhen", duration = "{1} Min.", steps = { "Regeneriert alle {4} Sek. {3} Gesundheit" } }
D[696] = D[687]
-- Wichtel beschwören
D[688] = { goal = "Einen Wichtel beschwören" }
-- Blutsauger
D[689] = { goal = "{3} Sek. lang alle {1} Sek. {2} Gesundheit vom Ziel stehlen" }
D[699] = D[689]
D[709] = D[689]
D[11700] = D[689]
D[7651] = D[689]
D[11699] = D[689]
-- Teufelsjäger beschwören
D[691] = { goal = "Einen Teufelsjäger beschwören" }
-- Spöttischer Schlag
D[694] = { goal = "Das Ziel zwingen, {2} Sek. den Krieger anzugreifen", steps = { "Verursacht auch {1} Schaden" } }
D[7400] = D[694]
D[7402] = D[694]
D[20559] = D[694]
D[20560] = D[694]
-- Leerwandler beschwören
D[697] = { goal = "Einen Leerwandler beschwören" }
-- Ritual der Beschwörung
D[698] = { goal = "Ein Gruppenmitglied zum Hexenmeister beschwören", steps = { { "Das Ritual mit 2 Verbündeten starten", "Außerhalb des Kampfes klicken sie das Portal und bleiben stehen" } } }
-- Fluch der Schwäche
D[702] = { goal = "Körperlichen Schaden des Ziels um {2} senken", duration = "{1} Min.", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" } }
D[1108] = D[702]
D[6205] = D[702]
D[7646] = D[702]
D[11707] = D[702]
D[11708] = D[702]
-- Erdrosseln
D[703] = { goal = "{2} Schaden in {1} Sek. verursachen und {3} Combopunkt erhalten", warn = { "Verstohlen und hinter dem Ziel" } }
D[8631] = D[703]
D[8632] = D[703]
D[8633] = D[703]
D[11289] = D[703]
D[11290] = D[703]
-- Fluch der Tollkühnheit
D[704] = { goal = "Rüstung des Ziels um {2} senken", duration = "{1} Min.", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" }, steps = { "Das Ziel flieht nicht mehr und ignoriert Furcht" } }
D[7658] = D[704]
D[7659] = D[704]
D[11717] = D[704]
-- Schattenblitz
D[705] = { goal = "{1} bis {2} Schattenschaden verursachen" }
D[686] = D[705]
D[695] = D[705]
D[1088] = D[705]
D[1106] = D[705]
D[7641] = D[705]
D[11659] = D[705]
D[11660] = D[705]
D[11661] = D[705]
D[25307] = D[705]
-- Dämonenrüstung
D[706] = { goal = "Rüstung um {2} und Schattenwiderstand um {3} erhöhen", duration = "{1} Min.", steps = { "Regeneriert alle {5} Sek. {4} Gesundheit" } }
D[1086] = D[706]
D[11733] = D[706]
D[11734] = D[706]
D[11735] = D[706]
-- Feuerbrand
D[707] = { goal = "{1} Feuerschaden verursachen, dann {3} in {2} Sek." }
D[348] = D[707]
D[1094] = D[707]
D[2941] = D[707]
D[11665] = D[707]
D[11667] = D[707]
D[11668] = D[707]
D[25309] = D[707]
-- Verbannen
D[710] = { goal = "Einen Dämon oder Elementar bis zu {1} Sek. verbannen", warn = { "Nur ein Ziel gleichzeitig" }, steps = { "Er kann nicht handeln, ist aber unverwundbar" } }
D[18647] = D[710]
-- Sukkubus beschwören
D[712] = { goal = "Eine Sukkubus beschwören" }
-- Inkubus beschwören
D[713] = { goal = "Einen Inkubus beschwören" }
-- Brunnen des Lichts
D[724] = { goal = "Einen Brunnen erschaffen, der klickende Verbündete um {2} in {1} Sek. heilt", warn = { "Angriffe brechen die Heilung ab" }, steps = { "Hält {3} Min. oder {4} Nutzungen" } }
D[27870] = D[724]
D[27871] = D[724]
-- Gelassenheit
D[740] = { goal = "Gruppe im Umkreis von {4} m {1} Sek. lang alle {2} Sek. um {3} heilen" }
D[8918] = D[740]
D[9862] = D[740]
D[9863] = D[740]
-- Erste Hilfe
D[746] = { goal = "Mit einem Verband {2} Gesundheit in {1} Sek. wiederherstellen" }
D[1159] = D[746]
D[3267] = D[746]
D[3268] = D[746]
-- Lebenslinie
D[755] = { goal = "Das Tier {1} Sek. lang um {2} Gesundheit pro Sekunde heilen", steps = { "Geringe Bedrohung" } }
D[3698] = D[755]
D[3699] = D[755]
D[3700] = D[755]
D[11693] = D[755]
D[11694] = D[755]
D[11695] = D[755]
-- Manaachat herbeizaubern
D[759] = { goal = "Einen Manaachat herbeizaubern, der {1} bis {2} Mana wiederherstellt", warn = { "Verschwindet nach {3} Min. ausgeloggt" } }
-- Katzengestalt
D[768] = { goal = "Katzengestalt annehmen: Angriffskraft +{1} plus Beweglichkeit", steps = { "Gestaltwandel befreit von Verlangsamung und Verwandlung" } }
-- Prankenhieb
D[769] = { goal = "{1} nahe Gegner treffen: {2} Schaden" }
D[779] = D[769]
D[780] = D[769]
D[9754] = D[769]
D[9908] = D[769]
-- Feenfeuer
D[770] = { goal = "Rüstung des Ziels um {2} senken", duration = "{1} Sek.", steps = { "Es kann sich nicht mehr tarnen oder unsichtbar werden" } }
D[778] = D[770]
D[9749] = D[770]
D[9907] = D[770]
-- Verwunden
D[772] = { goal = "Das Ziel bluten lassen: {2} Schaden in {1} Sek." }
D[6546] = D[772]
D[6547] = D[772]
D[6548] = D[772]
D[11572] = D[772]
D[11573] = D[772]
D[11574] = D[772]
-- Verjüngung
D[774] = { goal = "Einen Verbündeten um {2} in {1} Sek. heilen" }
D[1058] = D[774]
D[1430] = D[774]
D[2090] = D[774]
D[2091] = D[774]
D[3627] = D[774]
D[8910] = D[774]
D[9839] = D[774]
D[9840] = D[774]
D[9841] = D[774]
D[25299] = D[774]
-- Rückzug
D[781] = { goal = "Bedrohung beim Ziel senken, um den Kampf zu verlassen", warn = { "Schaltet den automatischen Angriff aus" } }
D[14272] = D[781]
D[14273] = D[781]
-- Reisegestalt
D[783] = { goal = "Reisegestalt annehmen: Tempo +{1}", warn = { "Nur im Freien" } }
-- Spalten
D[845] = { goal = "Das Ziel und einen 2. nahen Gegner treffen: Waffenschaden + {1}" }
D[7369] = D[845]
D[11608] = D[845]
D[11609] = D[845]
D[20569] = D[845]
-- Hammer der Gerechtigkeit
D[853] = { goal = "Das Ziel {1} Sek. betäuben" }
D[5588] = D[853]
D[5589] = D[853]
D[10308] = D[853]
-- Schildwall
D[871] = { goal = "Allen erlittenen Schaden {1} Sek. lang um {2} senken" }
-- Exorzismus
D[879] = { goal = "{1} bis {2} Heiligschaden an einem Untoten oder Dämon verursachen" }
D[5614] = D[879]
D[5615] = D[879]
D[10312] = D[879]
D[10313] = D[879]
D[10314] = D[879]
-- Tier rufen
D[883] = { goal = "Das Tier zum Jäger rufen" }
-- Taschendiebstahl
D[921] = { goal = "Die Taschen des Ziels plündern" }
D[974] = { goal = "Einen Verbündeten schützen: Angriffe auf ihn heilen ihn", duration = "{3} Min.", ordered = false, warn = { "Nur ein Erdschild gleichzeitig, ein Elementarschild pro Ziel" }, steps = { "Durch Schaden verlorene Zauberzeit um {1} verringert", "{2} Aufladungen, eine alle paar Sekunden" } }
-- Schattenschutz
D[976] = { goal = "Schattenwiderstand eines Verbündeten um {2} erhöhen", duration = "{1} Min." }
D[10957] = D[976]
D[10958] = D[976]
-- Omen der Pein
D[980] = { goal = "{2} Schattenschaden in {1} Sek. verursachen, zunehmend stärker", warn = { "Nur ein Omen pro Hexenmeister auf einem Ziel" } }
D[1014] = D[980]
D[6217] = D[980]
D[11711] = D[980]
D[11712] = D[980]
D[11713] = D[980]
-- Tier wiederbeleben
D[982] = { goal = "Das Tier mit {1} seiner Gesundheit wiederbeleben" }
-- Augen des Wildtiers
D[1002] = { goal = "Das Tier {1} Min. steuern und durch seine Augen sehen" }
-- Magie verstärken
D[1008] = { goal = "Erhaltene Heilung eines Verbündeten um bis zu {2} erhöhen", duration = "{3} Min.", warn = { "Erlittener Zauberschaden steigt ebenfalls, um bis zu {1}" } }
D[8455] = D[1008]
D[10169] = D[1008]
D[10170] = D[1008]
-- Fluch der Torheit
D[1010] = { goal = "Intelligenz und Willenskraft des Ziels alle {2} Sek. um {1} senken", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" }, steps = { "Bis zu je -{3}" } }
-- Segen des Schutzes
D[1022] = { goal = "Einen Verbündeten {1} Sek. vor allen körperlichen Angriffen schützen", warn = { "Der Verbündete kann nicht angreifen oder körperliche Fähigkeiten nutzen", "Wendet Vorbehalt an ({2} Min.), der diesen Zauber sperrt" } }
D[5599] = D[1022]
D[10278] = D[1022]
-- Segen der Freiheit
D[1044] = { goal = "Einen Verbündeten {1} Sek. immun gegen Festhalten und Verlangsamung machen", warn = { "Ersetzt den anderen Segen des Paladins auf dem Ziel" } }
-- Kettenheilung
D[1064] = { goal = "Um {1} bis {2} heilen, dann auf nahe Verbündete springen", ordered = false, steps = { "{4} Ziele insgesamt, jede Heilung mit {3} der vorigen", "Auf ein Gruppenmitglied gewirkt: springt nur in der Gruppe" } }
D[10622] = D[1064]
D[10623] = D[1064]
-- Wassergestalt
D[1066] = { goal = "{1} schneller schwimmen und unter Wasser atmen", steps = { "Gestaltwandel befreit von Verlangsamung und Verwandlung" } }
-- Zerfetzen
D[1079] = { goal = "Das Ziel bluten lassen, stärker pro Combopunkt", ordered = false, steps = { "1 Punkt: {2} Schaden in {3} Sek.", "5 Punkte: {14} Schaden in {15} Sek." } }
D[9492] = D[1079]
D[9493] = D[1079]
D[9752] = D[1079]
D[9894] = D[1079]
D[9896] = D[1079]
-- Klaue
D[1082] = { goal = "{1} Schaden + {2} verursachen und {3} Combopunkt erhalten" }
D[3029] = D[1082]
D[5201] = D[1082]
D[9849] = D[1082]
D[9850] = D[1082]
-- Dämon unterwerfen
D[1098] = { goal = "Einen Dämon bis Stufe {1} bis zu {4} Min. kontrollieren", warn = { "Bei demselben Dämon jedes Mal schwerer" }, steps = { "Angriffe {2} langsamer, Zaubern {3} langsamer" } }
D[11725] = D[1098]
D[11726] = D[1098]
-- Ausweichbeherrschung
D[1114] = { goal = "Ausweichchance um {1} erhöhen" }
-- Seelendieb
D[1120] = { goal = "{2} Schattenschaden in {1} Sek. verursachen", ordered = false, steps = { "Durch diesen Zauber getötet: Seelensplitter garantiert", "Schaden an einem Ziel: Chance auf einen Seelensplitter" } }
D[8288] = D[1120]
D[8289] = D[1120]
D[11675] = D[1120]
-- Inferno
D[1122] = { goal = "Einen Meteor herabrufen: {1} Feuerschaden und {2} Sek. Betäubung", warn = { "Nur im Freien" }, steps = { { "Eine Höllenbestie steigt aus dem Krater", "Die Höllenbestie gehorcht {3} Min. lang" }, { "Die Kontrolle geht verloren", "Mit Dämon unterwerfen behalten" } } }
-- Mal der Wildnis
D[1126] = { goal = "Rüstung eines Verbündeten um {2} erhöhen", duration = "{-2} Std." }
-- Mal des Jägers
D[1130] = { goal = "Distanzangriffskraft gegen das Ziel um {1} erhöhen", duration = "{2} Min.", steps = { "Das Ziel bleibt sichtbar, auch getarnt, und erscheint auf der Minikarte" } }
D[14323] = D[1130]
D[14324] = D[1130]
D[14325] = D[1130]
-- Läutern
D[1152] = { goal = "{1} Krankheit und {2} Gift von einem Verbündeten entfernen" }
-- Demoralisierender Ruf
D[1160] = { goal = "Angriffskraft der Gegner im Umkreis von {2} m um {3} senken", duration = "{1} Sek." }
D[6190] = D[1160]
D[11554] = D[1160]
D[11555] = D[1160]
D[11556] = D[1160]
-- Herausforderungsruf
D[1161] = { goal = "Gegner im Umkreis von {1} m zwingen, {2} Sek. den Krieger anzugreifen" }
-- Machtwort: Seelenstärke
D[1243] = { goal = "Ausdauer eines Verbündeten um {2} erhöhen", duration = "{1} Std." }
D[1244] = D[1243]
D[1245] = D[1243]
D[2791] = D[1243]
D[10937] = D[1243]
D[10938] = D[1243]
-- Arkane Explosion
D[1449] = { goal = "{2} bis {3} Arkanschaden an Gegnern im Umkreis von {1} m verursachen" }
D[8437] = D[1449]
D[8438] = D[1449]
D[8439] = D[1449]
D[10201] = D[1449]
D[10202] = D[1449]
-- Aderlass
D[1454] = { goal = "{1} Gesundheit in {2} Mana umwandeln", steps = { "Willenskraft erhöht den Betrag" } }
D[1455] = D[1454]
D[1456] = D[1454]
D[11687] = D[1454]
D[11688] = D[1454]
D[11689] = D[1454]
-- Arkane Intelligenz
D[1459] = { goal = "Intelligenz eines Verbündeten um {2} erhöhen", duration = "{1} Std." }
D[1460] = D[1459]
D[1461] = D[1459]
D[10156] = D[1459]
D[10157] = D[1459]
-- Wildtierkunde
D[1462] = { goal = "Infos zu einem Wildtier zeigen: Schaden, Gesundheit, Rüstung, Widerstände, Futter" }
-- Manaschild
D[1463] = { goal = "{1} körperlichen Schaden mit Mana absorbieren", duration = "{3} Min.", warn = { "Jeder absorbierte Punkt kostet {2} Mana" } }
D[8494] = D[1463]
D[8495] = D[1463]
D[10191] = D[1463]
D[10192] = D[1463]
D[10193] = D[1463]
-- Zerschmettern
D[1464] = { goal = "Waffenschaden + {1} verursachen" }
D[8820] = D[1464]
D[11604] = D[1464]
D[11605] = D[1464]
D[1240193] = D[1464]
-- Wildtiere aufspüren
D[1494] = { goal = "Wildtiere in der Nähe auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Mungobiss
D[1495] = { goal = "Im Nahkampf kontern (+{1} Schaden)", warn = { "Nur direkt nach einem Ausweichen" } }
D[14269] = D[1495]
D[14270] = D[1495]
D[14271] = D[1495]
-- Eiskältefalle
D[1499] = { goal = "Eine Falle legen, die den ersten Gegner bis zu {1} Sek. einfriert", warn = { "Jeder Schaden befreit ihn", "Die Falle verschwindet nach {2} Min.", "Nur eine Frostfalle gleichzeitig" } }
D[14310] = D[1499]
D[14311] = D[1499]
-- Salve
D[1510] = { goal = "Alle {2} Sek. {3} Arkanschaden an Gegnern im Umkreis von {4} m", duration = "{1} Sek." }
D[14294] = D[1510]
D[14295] = D[1510]
-- Wildtier ängstigen
D[1513] = { goal = "Ein Wildtier bis zu {1} Sek. fliehen lassen", warn = { "Schaden kann den Effekt brechen", "Nur ein Wildtier gleichzeitig" } }
D[14326] = D[1513]
D[14327] = D[1513]
-- Wildtier zähmen
D[1515] = { goal = "Ein Wildtier zähmen, um es zum Begleiter zu machen", warn = { "Scheitert, wenn das Tier den Jäger nicht mehr fokussiert" }, steps = { { "Auf ein Wildtier wirken", "{2} Sek. Wirkzeit, Rüstung um {1} verringert" }, { "Das Tier sofort füttern", "Es wird zufrieden und treu" } } }
-- Leuchtfeuer
D[1543] = { goal = "Getarnte oder unsichtbare Gegner im Umkreis von {2} m um den Zielpunkt aufdecken", duration = "{1} Sek." }
-- Wirbelwind
D[1680] = { goal = "Bis zu {1} Gegner im Umkreis von {2} m mit beiden Waffen treffen" }
-- Levitieren
D[1706] = { goal = "Schweben: langsamer Fall und über Wasser gehen", duration = "{1} Min.", warn = { "Aufsitzen oder Schaden beendet den Effekt" } }
-- Fluch der Sprachen
D[1714] = { goal = "Zaubern des Ziels um {1} verlangsamen", duration = "{2} Sek.", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" } }
D[11719] = D[1714]
-- Kniesehne
D[1715] = { goal = "Das Ziel {2} Sek. um {3} verlangsamen und {1} Schaden verursachen" }
D[7372] = D[1715]
D[7373] = D[1715]
-- Tollkühnheit
D[1719] = { goal = "Kritische Trefferchance um {1} erhöhen und immun gegen Furcht werden", duration = "{2} Sek.", warn = { "Erlittener Schaden um {3} erhöht" } }
-- Ablenken
D[1725] = { goal = "Die Aufmerksamkeit naher Gegner ablenken", ordered = false, steps = { "Deren Aufspüren von Verstohlenheit sinkt {2} Sek. um {1} Stufe", "Bricht die Verstohlenheit nicht" } }
-- Finsterer Stoß
D[1752] = { goal = "Waffenschaden + {1} verursachen und {2} Combopunkt erhalten" }
D[1757] = D[1752]
D[1758] = D[1752]
D[1759] = D[1752]
D[1760] = D[1752]
D[8621] = D[1752]
D[11293] = D[1752]
D[11294] = D[1752]
-- Tritt
D[1766] = { goal = "Den aktuellen Zauber unterbrechen und diese Schule {2} Sek. sperren" }
D[1767] = D[1766]
D[1768] = D[1766]
D[1769] = D[1766]
-- Solarplexus
D[1776] = { goal = "Das Ziel {2} Sek. außer Gefecht setzen und {1} Schaden verursachen", warn = { "Das Ziel muss dem Schurken zugewandt sein", "Jeder Schaden bricht den Effekt" }, steps = { "Gewährt {3} Combopunkt" } }
D[1777] = D[1776]
D[8629] = D[1776]
D[11285] = D[1776]
D[11286] = D[1776]
-- Verstohlenheit
D[1784] = { goal = "Ungesehen umherschleichen", warn = { "Tempo um {1} verringert" } }
D[1785] = D[1784]
D[1786] = D[1784]
D[1787] = D[1784]
-- Schloss knacken
D[1804] = { goal = "Verschlossene Truhen und Türen öffnen" }
-- Krallenhieb
D[1822] = { goal = "{1} Schaden, dann {2} in {3} Sek. verursachen und {4} Combopunkt erhalten" }
D[1823] = D[1822]
D[1824] = D[1822]
D[9904] = D[1822]
-- Fieser Trick
D[1833] = { goal = "Das Ziel {1} Sek. betäuben und {2} Combopunkte erhalten", warn = { "Nur in Verstohlenheit" } }
-- Falle entschärfen
D[1842] = { goal = "Eine Falle entschärfen", warn = { "Zu nah, und die Falle löst aus" } }
-- Spurt
D[1850] = { goal = "Tempo {1} Sek. lang um {2} erhöhen", steps = { "Bricht das Schleichen nicht" } }
D[9821] = D[1850]
-- Verschwinden
D[1856] = { goal = "Verschwinden: {1} Sek. verbesserte Verstohlenheit", steps = { "Entfernt bewegungseinschränkende Effekte" } }
D[1857] = D[1856]
-- Sicheres Fallen
D[1860] = { goal = "Fallschaden verringern" }
-- Blutung
D[1943] = { goal = "Das Ziel bluten lassen, stärker und länger pro Combopunkt", ordered = false, steps = { "1 Punkt: {2} Schaden in {3} Sek.", "5 Punkte: {14} Schaden in {15} Sek." } }
D[8639] = D[1943]
D[8640] = D[1943]
D[11273] = D[1943]
D[11274] = D[1943]
D[11275] = D[1943]
-- Höllenfeuer
D[1949] = { goal = "Alle {2} Sek. {3} Feuerschaden an nahen Gegnern verursachen", duration = "{4} Sek.", warn = { "Der Hexenmeister erleidet jedes Mal auch {1} Schaden" } }
D[11683] = D[1949]
D[11684] = D[1949]
-- Blinzeln
D[1953] = { goal = "{1} m nach vorn teleportieren, auch betäubt oder festgehalten", warn = { "Hindernisse können den Sprung blockieren" } }
-- Finte
D[1966] = { goal = "Bedrohung beim Ziel ohne Schaden senken" }
D[6768] = D[1966]
D[8637] = D[1966]
D[11303] = D[1966]
D[25302] = D[1966]
-- Schlangenbiss
D[1978] = { goal = "{2} Naturschaden in {1} Sek. verursachen", warn = { "Nur ein Biss oder Stich pro Jäger auf einem Ziel" } }
D[13549] = D[1978]
D[13550] = D[1978]
D[13551] = D[1978]
D[13552] = D[1978]
D[13553] = D[1978]
D[13554] = D[1978]
D[13555] = D[1978]
D[25295] = D[1978]
-- Auferstehung
D[2006] = { goal = "Einen Verbündeten mit {1} Gesundheit und {2} Mana wiederbeleben", warn = { "Nicht im Kampf wirkbar" } }
D[2010] = D[2006]
D[10880] = D[2006]
D[10881] = D[2006]
D[20770] = D[2006]
-- Geist der Ahnen
D[2008] = { goal = "Einen Verbündeten mit {1} Gesundheit und {2} Mana wiederbeleben", warn = { "Nicht im Kampf wirkbar" } }
D[20609] = D[2008]
D[20610] = D[2008]
D[20776] = D[2008]
D[20777] = D[2008]
-- Geringes Heilen
D[2050] = { goal = "Einen Verbündeten um {1} bis {2} heilen" }
D[2052] = D[2050]
D[2053] = D[2050]
-- Heilen
D[2054] = { goal = "Einen Verbündeten um {1} bis {2} heilen" }
D[2055] = D[2054]
D[6063] = D[2054]
D[6064] = D[2054]
-- Große Heilung
D[2060] = { goal = "Einen Verbündeten um {1} bis {2} heilen" }
D[10963] = D[2060]
D[10964] = D[2060]
D[10965] = D[2060]
D[25314] = D[2060]
-- Blitzheilung
D[2061] = { goal = "Einen Verbündeten um {1} bis {2} heilen" }
D[9472] = D[2061]
D[9473] = D[2061]
D[9474] = D[2061]
D[10915] = D[2061]
D[10916] = D[2061]
D[10917] = D[2061]
-- Kopfnuss
D[2070] = { goal = "Einen Humanoiden außerhalb des Kampfes bis zu {1} Sek. außer Gefecht setzen", warn = { "Jeder Schaden bricht den Effekt", "Gleichzeitig betroffene Ziele: max. {2}" }, steps = { "Bricht die Verstohlenheit nicht" } }
D[6770] = D[2070]
D[11297] = D[2070]
-- Blenden
D[2094] = { goal = "Das Ziel bis zu {1} Sek. desorientieren", warn = { "Jeder Schaden bricht den Effekt" } }
-- Gedankensicht
D[2096] = { goal = "{1} Min. lang durch die Augen des Ziels sehen", warn = { "Nicht in einer anderen Instanz oder auf einem anderen Kontinent" } }
D[10909] = D[2096]
-- Ausweiden
D[2098] = { goal = "Schaden verursachen, stärker pro Combopunkt", ordered = false, steps = { "1 Punkt: {2} bis {3} Schaden", "5 Punkte: {14} bis {15} Schaden" } }
D[6760] = D[2098]
D[6761] = D[2098]
D[6762] = D[2098]
D[8623] = D[2098]
D[8624] = D[2098]
D[11299] = D[2098]
D[11300] = D[2098]
D[31016] = D[2098]
-- Flammenstoß
D[2120] = { goal = "{1} bis {2} Feuerschaden im Gebiet verursachen, dann {4} in {3} Sek." }
D[2121] = D[2120]
D[8422] = D[2120]
D[8423] = D[2120]
D[10215] = D[2120]
D[10216] = D[2120]
-- Feuerschlag
D[2136] = { goal = "{1} bis {2} Feuerschaden verursachen" }
D[2137] = D[2136]
D[2138] = D[2136]
D[8412] = D[2136]
D[8413] = D[2136]
D[10197] = D[2136]
D[10199] = D[2136]
-- Gegenzauber
D[2139] = { goal = "Den Zauber des Ziels unterbrechen und diese Schule {1} Sek. sperren" }
-- Zauberstein herstellen
D[2362] = { goal = "Einen Zauberstein für die Waffe herstellen", warn = { "Verschwindet nach {3} Min. ausgeloggt" }, steps = { "Zaubertempo +{1}, Schattenschaden bis zu +{2}" } }
D[17727] = D[2362]
D[17728] = D[2362]
-- Kampfhaltung
D[2457] = { goal = "Eine ausgewogene Haltung einnehmen (weniger Bedrohung)" }
-- Berserkerhaltung
D[2458] = { goal = "Kritische Trefferchance um {1} erhöhen", warn = { "Erlittener Schaden um {2} erhöht" } }
-- Schatzsucher
D[2481] = { goal = "Schätze in der Nähe auf der Minikarte anzeigen" }
-- Totem der Erdbindung
D[2484] = { goal = "Ein Totem stellen, das Gegner im Umkreis von {3} m verlangsamt", duration = "{1} Sek." }
-- Schildblock
D[2565] = { goal = "Blockchance {1} Sek. lang um {2} erhöhen", warn = { "Endet nach {3} geblockten Angriffen" } }
-- Mineraliensuche
D[2580] = { goal = "Erzvorkommen auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Winterschlaf
D[2637] = { goal = "Ein Wildtier oder einen Drachkin bis zu {1} Sek. schlafen legen", warn = { "Jeder Schaden weckt es", "Nur ein Ziel gleichzeitig" } }
D[18657] = D[2637]
D[18658] = D[2637]
-- Tier freigeben
D[2641] = { goal = "Das Tier freigeben", warn = { "Seine Zufriedenheit sinkt um {1}" } }
-- Mehrfachschuss
D[2643] = { goal = "{1} Ziele gleichzeitig beschießen", warn = { "Teilt die Abklingzeit mit Gezielter Schuss" } }
D[14288] = D[2643]
D[14289] = D[2643]
D[14290] = D[2643]
D[25294] = D[2643]
-- Geisterwolf
D[2645] = { goal = "Wolfsgestalt annehmen: Tempo +{1}", warn = { "Nur im Freien" } }
-- Elunes Anmut
D[2651] = { goal = "Chance, von Nah- und Distanzangriffen getroffen zu werden, um {1} senken", steps = { "Hält {2} Sek. oder {3} vermiedene Angriffe" } }
D[19289] = D[2651]
D[19291] = D[2651]
D[19292] = D[2651]
D[19293] = D[2651]
-- Berührung der Schwäche
D[2652] = { goal = "Dem nächsten Nahkampfangreifer {1} Schattenschaden zufügen", steps = { "Und seine Angriffskraft {2} Min. lang um {3} senken" } }
D[19261] = D[2652]
D[19262] = D[2652]
D[19264] = D[2652]
D[19265] = D[2652]
D[19266] = D[2652]
-- Blutrausch
D[2687] = { goal = "Sofort {1} Wut erhalten, dann {2} in {3} Sek.", warn = { "Kostet Gesundheit" } }
-- Fluch aufheben
D[2782] = { goal = "{1} Fluch oder Omen von einem Verbündeten entfernen" }
-- Handauflegung
D[2800] = { goal = "Einen Verbündeten um die max. Gesundheit des Paladins heilen", warn = { "Verbraucht das gesamte Mana des Paladins" }, steps = { "Gibt dem Verbündeten auch {1} Mana" } }
D[10310] = D[2800]
-- Heiliger Zorn
D[2812] = { goal = "{2} bis {3} Heiligschaden an nahen Untoten und Dämonen verursachen", steps = { "Betäubt sie auch {4} Sek., im Umkreis von {1} m" } }
D[10318] = D[2812]
-- Tödliches Gift
D[2835] = { goal = "Die Waffe bestreichen: {4} Naturschaden in {3} Sek. pro vergiftetem Treffer", duration = "{1} Min.", steps = { "{2} Chance bei jedem Treffer, {5}-mal stapelbar, {6} Aufladungen" } }
D[2837] = D[2835]
D[11357] = D[2835]
D[11358] = D[2835]
D[25347] = D[2835]
-- Fallen entdecken
D[2836] = { goal = "Fallen besser entdecken" }
-- Gifte
D[2842] = { goal = "Gifte herstellen (Schurkenhandwerk)" }
-- Krankheit heilen
D[2870] = { goal = "{1} Krankheit von einem Verbündeten heilen" }
-- Vergiftung aufheben
D[2893] = { goal = "{1} Gift heilen, dann {2} Sek. lang alle {3} Sek. {4} weiteres" }
-- Tier besänftigen
D[2908] = { goal = "Angriffsreichweite eines Wildtiers um {1} m senken", duration = "{3} Sek.", warn = { "Wildtiere bis Stufe {2}" } }
D[8955] = D[2908]
D[9901] = D[2908]
-- Sternenfeuer
D[2912] = { goal = "{1} bis {2} Arkanschaden verursachen" }
D[8949] = D[2912]
D[8950] = D[2912]
D[8951] = D[2912]
D[9875] = D[2912]
D[9876] = D[2912]
D[25298] = D[2912]
-- Verschlingende Seuche
D[2944] = { goal = "{2} Schattenschaden in {1} Sek. verursachen", steps = { "Der Schaden heilt den Priester" } }
D[19276] = D[2944]
D[19277] = D[2944]
D[19278] = D[2944]
D[19279] = D[2944]
D[19280] = D[2944]
-- Feuerschild
D[2947] = { goal = "Jedem Angreifer des Verbündeten {1} Feuerschaden zufügen", duration = "{2} Min.", warn = { "Das Tier kann es nicht auf sich selbst wirken" } }
-- Versengen
D[2948] = { goal = "{1} bis {2} Feuerschaden verursachen" }
D[8444] = D[2948]
D[8445] = D[2948]
D[8446] = D[2948]
D[10205] = D[2948]
D[10206] = D[2948]
D[10207] = D[2948]
-- Raptorstoß
D[2973] = { goal = "Nahkampfwaffenschaden + {1} verursachen" }
D[14260] = D[2973]
D[14261] = D[2973]
D[14262] = D[2973]
D[14263] = D[2973]
D[14264] = D[2973]
D[14265] = D[2973]
D[14266] = D[2973]
-- Zurechtstutzen
D[2974] = { goal = "Das Ziel verlangsamen und {1} Schaden verursachen" }
D[14267] = D[2974]
D[14268] = D[2974]
-- Sprinten
D[2983] = { goal = "Bewegungstempo {1} Sek. lang um {2} erhöhen", steps = { "Bricht die Verstohlenheit nicht" } }
D[8696] = D[2983]
D[11305] = D[2983]
-- Vipernbiss
D[3034] = { goal = "Dem Ziel {2} Mana in {1} Sek. entziehen", warn = { "Nur ein Biss oder Stich pro Jäger auf einem Ziel" } }
D[14279] = D[3034]
D[14280] = D[3034]
-- Skorpidstich
D[3043] = { goal = "Trefferchance des Ziels um {2} senken", duration = "{1} Sek.", warn = { "Nur ein Biss oder Stich pro Jäger auf einem Ziel" } }
D[14275] = D[3043]
D[14276] = D[3043]
D[14277] = D[3043]
-- Arkaner Schuss
D[3044] = { goal = "{1} Arkanschaden verursachen" }
D[14281] = D[3044]
D[14282] = D[3044]
D[14283] = D[3044]
D[14284] = D[3044]
D[14285] = D[3044]
D[14286] = D[3044]
D[14287] = D[3044]
-- Schnellfeuer
D[3045] = { goal = "Angriffstempo {1} Sek. lang um {2} erhöhen" }
-- Kochkunst
D[3102] = { goal = "Gerichte kochen, bis Fertigkeitsstufe {1}" }
D[3127] = { goal = "Parieren von Nahkampfangriffen ermöglichen" }
D[18848] = D[3127]
-- Intelligenz
D[3168] = { goal = "Intelligenz um {2} erhöhen", duration = "{1} Std." }
-- Erste Hilfe
D[3273] = { goal = "Verbände herstellen und nutzen, bis Fertigkeitsstufe {1}", steps = { "Stoff gibt es bei Humanoiden" } }
D[3274] = D[3273]
-- Verkrüppelndes Gift
D[3420] = { goal = "Die Waffe mit einem Gift bestreichen, das {3} Sek. um {4} verlangsamt", duration = "{1} Min.", steps = { "{2} Chance bei jedem Treffer" } }
D[3421] = D[3420]
-- Manajadestein herbeizaubern
D[3552] = { goal = "Einen Manajadestein herbeizaubern, der {1} bis {2} Mana wiederherstellt", warn = { "Verschwindet nach {3} Min. ausgeloggt" } }
-- Teleportieren: Stormwind
D[3561] = { goal = "Nach Stormwind teleportieren" }
-- Teleportieren: Ironforge
D[3562] = { goal = "Nach Ironforge teleportieren" }
-- Teleportieren: Undercity
D[3563] = { goal = "Nach Undercity teleportieren" }
-- Teleportieren: Darnassus
D[3565] = { goal = "Nach Darnassus teleportieren" }
-- Teleportieren: Thunder Bluff
D[3566] = { goal = "Nach Thunder Bluff teleportieren" }
-- Teleportieren: Orgrimmar
D[3567] = { goal = "Nach Orgrimmar teleportieren" }
-- Totem der Verbrennung
D[3599] = { goal = "Ein Totem stellen, das einem Gegner {5} bis {6} Feuerschaden zufügt", duration = "{1} Sek." }
D[6363] = D[3599]
D[6364] = D[3599]
D[6365] = D[3599]
D[10437] = D[3599]
D[10438] = D[3599]
D[3674] = { goal = "Um {1} verlangsamen, {2} Schattenschaden und {3} Mana in {4} Sek. entziehen" }
D[14296] = D[3674]
-- Brennender Geist
D[3693] = { goal = "Einen neuen Zauberrang lernen (Rang {1})" }
-- Fangzahn von Gahz'rilla
D[3742] = { goal = "{1} Naturschaden verursachen, +{2} pro statischer Aufladung", steps = { "{3}-mal mehr Schaden gegen Wasserkreaturen" } }
-- Schneiderei
D[3909] = { goal = "Stoffgegenstände nähen, bis Fertigkeitsstufe {1}" }
D[3910] = D[3909]
-- Große Ausdauer
D[4195] = { goal = "Ausdauer des Tiers um {1} erhöhen" }
D[4196] = D[4195]
D[4197] = D[4195]
D[4198] = D[4195]
D[4199] = D[4195]
D[4200] = D[4195]
D[4201] = D[4195]
D[4202] = D[4195]
D[5048] = D[4195]
D[5049] = D[4195]
-- Reinigung des Glaubens
D[4987] = { goal = "{1} Gift, {2} Krankheit und {3} Magieeffekt von einem Verbündeten entfernen" }
D[5019] = { goal = "Mit dem Zauberstab angreifen" }
-- Erschütternder Schuss
D[5116] = { goal = "Das Ziel {1} Sek. lang um {2} verlangsamen" }
-- Aspekt des Geparden
D[5118] = { goal = "Bewegungstempo um {1} erhöhen", warn = { "Bei jedem erlittenen Treffer {2} Sek. benommen (verlangsamt)", "Nur ein Aspekt gleichzeitig" } }
-- Mana entziehen
D[5138] = { goal = "{3} Sek. lang alle {1} Sek. {2} Mana vom Ziel stehlen" }
D[6226] = D[5138]
D[11703] = D[5138]
D[11704] = D[5138]
-- Arkane Geschosse
D[5143] = { goal = "{1} Sek. lang {2} Arkanschaden pro Sekunde verursachen" }
D[5144] = D[5143]
D[5145] = D[5143]
D[8416] = D[5143]
D[8417] = D[5143]
D[10211] = D[5143]
D[10212] = D[5143]
D[25345] = D[5143]
-- Zerhäckseln
D[5171] = { goal = "Nahkampfangriffstempo um {1} erhöhen, länger pro Combopunkt", ordered = false, steps = { "1 Punkt: {3} Sek.", "5 Punkte: {11} Sek." } }
D[6774] = D[5171]
-- Zorn
D[5176] = { goal = "{1} bis {2} Naturschaden verursachen" }
D[5177] = D[5176]
D[5178] = D[5176]
D[5179] = D[5176]
D[5180] = D[5176]
D[6780] = D[5176]
D[8905] = D[5176]
D[9912] = D[5176]
-- Heilende Berührung
D[5189] = { goal = "Einen Verbündeten um {1} bis {2} heilen" }
D[6778] = D[5189]
D[8903] = D[5189]
D[9758] = D[5189]
D[9888] = D[5189]
D[9889] = D[5189]
D[25297] = D[5189]
D[5185] = D[5189]
D[5186] = D[5189]
D[5187] = D[5189]
D[5188] = D[5189]
-- Herausforderndes Gebrüll
D[5209] = { goal = "Nahe Gegner zwingen, {1} Sek. den Druiden anzugreifen" }
-- Hieb
D[5211] = { goal = "Das Ziel {1} Sek. betäuben" }
D[6798] = D[5211]
D[8983] = D[5211]
-- Schleichen
D[5215] = { goal = "Ungesehen umherschleichen", warn = { "Tempo um {1} verringert" } }
D[6783] = D[5215]
D[9913] = D[5215]
-- Tigerfuror
D[5217] = { goal = "Körperlichen Schaden {2} Sek. lang um {1} erhöhen", warn = { "Nur in Katzengestalt" } }
-- Schreddern
D[5221] = { goal = "{1} Schaden + {2} verursachen und {3} Combopunkt erhalten", warn = { "Nur hinter dem Ziel" } }
D[6800] = D[5221]
D[8992] = D[5221]
D[9829] = D[5221]
D[9830] = D[5221]
-- Humanoide aufspüren
D[5225] = { goal = "Humanoide in der Nähe auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Unterwasseratmung
D[5227] = { goal = "{1} länger unter Wasser atmen" }
-- Wutanfall
D[5229] = { goal = "Sofort {1} Wut erhalten, dann {3} in {2} Sek.", warn = { "Grundrüstung verringert: -{4} als Bär, -{5} als Terrorbär", "Gilt während des Effekts als im Kampf" } }
-- Mal der Wildnis
D[5232] = { goal = "Rüstung eines Verbündeten um {2} und Werte um {3} erhöhen", duration = "{-3} Std." }
D[6756] = D[5232]
-- Schlachtruf
D[5242] = { goal = "Angriffskraft der Gruppe im Umkreis von {1} m um {2} erhöhen", duration = "{3} Min." }
D[6192] = D[5242]
D[6673] = D[5242]
D[11549] = D[5242]
D[11550] = D[5242]
D[11551] = D[5242]
D[25289] = D[5242]
-- Drohruf
D[5246] = { goal = "Bis zu {1} Gegner im Umkreis von {2} m in Furcht fliehen lassen", duration = "{3} Sek.", steps = { "Das Ziel selbst kauert sich an Ort und Stelle" } }
-- Entrinnen
D[5277] = { goal = "Ausweichchance {1} Sek. lang um {2} erhöhen" }
-- Hinrichten
D[5308] = { goal = "Das Ziel erledigen: {1} Schaden, +{2} pro übriger Wut", warn = { "Nur wenn das Ziel {3} Gesundheit oder weniger hat" } }
D[20658] = D[5308]
D[20660] = D[5308]
D[20661] = D[5308]
D[20662] = D[5308]
-- Totstellen
D[5384] = { goal = "Tot stellen, damit Gegner den Jäger ignorieren", warn = { "Echter Tod nach {2} Min., falls nicht abgebrochen" } }
-- Totem des heilenden Flusses
D[5394] = { goal = "Ein Totem stellen, das die Gruppe alle {4} Sek. um {5} heilt", duration = "{2} Min." }
D[6375] = D[5394]
D[6377] = D[5394]
D[10462] = D[5394]
D[10463] = D[5394]
-- Mana auffüllen
D[5405] = { goal = "Sofort {1} bis {2} Mana wiederherstellen" }
D[5421] = { goal = "{1} schneller schwimmen und unter Wasser atmen" }
-- Schreckensgeheul
D[5484] = { goal = "{1} Gegner im Umkreis von {2} m {3} Sek. fliehen lassen", warn = { "Schaden kann den Effekt brechen" } }
D[17928] = D[5484]
-- Bärengestalt
D[5487] = { goal = "Bärengestalt annehmen: Angriffskraft +{1}, Rüstung durch Gegenstände +{2}", ordered = false, steps = { "Gesundheit +{3}", "Gestaltwandel befreit von Verlangsamung und Verwandlung" } }
-- Dämonen spüren
D[5500] = { goal = "Dämonen in der Nähe auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Untote spüren
D[5502] = { goal = "Untote in der Nähe auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Wasser herbeizaubern
D[5504] = { goal = "{1} Flaschen Wasser herbeizaubern", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
D[5505] = D[5504]
D[5506] = D[5504]
-- Insektenschwarm
D[5570] = { goal = "{3} Naturschaden in {2} Sek. verursachen", steps = { "Trefferchance des Ziels -{1}" } }
D[24974] = D[5570]
D[24975] = D[5570]
D[24976] = D[5570]
D[24977] = D[5570]
-- Totem der Manaquelle
D[5675] = { goal = "Ein Totem stellen, das der Gruppe alle {4} Sek. {5} Mana gibt", duration = "{2} Min." }
D[10495] = D[5675]
D[10496] = D[5675]
D[10497] = D[5675]
-- Sengender Schmerz
D[5676] = { goal = "{1} bis {2} Feuerschaden verursachen", steps = { "Erzeugt hohe Bedrohung" } }
D[17919] = D[5676]
D[17920] = D[5676]
D[17921] = D[5676]
D[17922] = D[5676]
D[17923] = D[5676]
-- Unendlicher Atem
D[5697] = { goal = "Einen Verbündeten {1} Min. unter Wasser atmen lassen" }
-- Gesundheitsstein herstellen
D[5699] = { goal = "Einen Gesundheitsstein herstellen, der {1} Gesundheit wiederherstellt", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
D[6201] = D[5699]
D[6202] = D[5699]
D[11729] = D[5699]
D[11730] = D[5699]
-- Totem der Steinklaue
D[5730] = { goal = "Ein Totem mit {2} Gesundheit stellen, das Gegner im Umkreis von {3} m verspottet", duration = "{1} Sek." }
D[6390] = D[5730]
D[6391] = D[5730]
D[6392] = D[5730]
D[10427] = D[5730]
D[10428] = D[5730]
-- Feuerregen
D[5740] = { goal = "{2} Feuerschaden in {1} Sek. an Gegnern im Gebiet verursachen" }
D[6219] = D[5740]
D[11677] = D[5740]
D[11678] = D[5740]
-- Gedankenbenebelndes Gift
D[5763] = { goal = "Die Waffe bestreichen: Zauberzeit des Ziels +{4} für {3} Sek.", duration = "{1} Min.", steps = { "{2} Chance bei jedem Treffer, {5} Aufladungen" } }
D[8694] = D[5763]
D[11400] = D[5763]
-- Furcht
D[5782] = { goal = "Das Ziel bis zu {1} Sek. fliehen lassen", warn = { "Schaden kann den Effekt brechen", "Nur ein Ziel gleichzeitig" } }
D[6213] = D[5782]
D[6215] = D[5782]
-- Teufelsross beschwören
D[5784] = { goal = "Ein Teufelsross beschwören (Reittier)" }
D[5857] = { goal = "{1} Feuerschaden verursachen" }
D[11681] = D[5857]
D[11682] = D[5857]
-- Heilige Kraft
D[5923] = { goal = "Bonus kritischer Heilung von Heiligzaubern um {1} erhöhen" }
-- Zauberstab-Spezialisierung
D[6057] = { goal = "Schaden von Zauberstäben um {1} erhöhen" }
-- Magische Rüstung
D[6117] = { goal = "Magiewiderstände um {1} erhöhen", duration = "{3} Min.", warn = { "Nur eine Magierrüstung gleichzeitig" }, steps = { "Beim Zaubern regeneriert Mana mit {2} der normalen Rate" } }
D[22782] = D[6117]
D[22783] = D[6117]
-- Wasser herbeizaubern
D[6127] = { goal = "{1} Flaschen Wasser herbeizaubern", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Essen herbeizaubern
D[6129] = { goal = "{1} Portionen Essen herbeizaubern", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Frostzauberschutz
D[6143] = { goal = "{1} Frostschaden absorbieren", duration = "{-1} Sek." }
D[8461] = D[6143]
D[8462] = D[6143]
D[10177] = D[6143]
D[28609] = D[6143]
-- Fernsicht
D[6196] = { goal = "Den gewählten Ort {1} Min. lang sehen", warn = { "Nur im Freien" } }
-- Adlerauge
D[6197] = { goal = "{1} Min. lang sehr weit sehen", warn = { "Nur im Freien" } }
-- Schattenzauberschutz
D[6229] = { goal = "{1} Schattenschaden absorbieren", duration = "{2} Sek." }
D[11739] = D[6229]
D[11740] = D[6229]
D[28610] = D[6229]
-- Donnerknall
D[6343] = { goal = "Angriffe von bis zu {4} nahen Gegnern um {2} verlangsamen", duration = "{1} Sek.", steps = { "Verursacht auch {3} Schaden" } }
D[8198] = D[6343]
D[8204] = D[6343]
D[8205] = D[6343]
D[11580] = D[6343]
D[11581] = D[6343]
-- Furchtzauberschutz
D[6346] = { goal = "Einen Verbündeten vor dem nächsten Furchteffekt schützen", duration = "{1} Min." }
-- Seelenfeuer
D[6353] = { goal = "{1} bis {2} Feuerschaden verursachen" }
D[17924] = D[6353]
-- Feuerstein herstellen
D[6366] = { goal = "Einen Feuerstein für die Waffe herstellen", warn = { "Verschwindet nach {3} Min. ausgeloggt" }, steps = { "Kritische Zauberchance +{1}, Feuerschaden bis zu +{2}" } }
D[17951] = D[6366]
D[17952] = D[6366]
D[17953] = D[6366]
-- Totem des Wachens
D[6495] = { goal = "Ein Totem stellen, das das Gebiet beobachtet und vor Angriffen warnt", duration = "{1} Min.", steps = { "Rechtsklick auf den Buff: zwischen Totem- und Schamanensicht wechseln" } }
-- Blendungspulver
D[6510] = { goal = "Das Reagenz für Blenden herstellen" }
-- Zuschlagen
D[6552] = { goal = "Den aktuellen Zauber unterbrechen und diese Schule {2} Sek. sperren" }
D[6554] = D[6552]
-- Rache
D[6572] = { goal = "{1} bis {2} Schaden mit hoher Bedrohung verursachen", warn = { "Nur direkt nach Blocken, Ausweichen oder Parieren" } }
D[6574] = D[6572]
D[7379] = D[6572]
D[11600] = D[6572]
D[11601] = D[6572]
D[25288] = D[6572]
-- Verheeren
D[6785] = { goal = "{1} Schaden + {2} verursachen und {3} Combopunkt erhalten", warn = { "Schleichend und hinter dem Ziel" } }
D[6787] = D[6785]
D[9866] = D[6785]
D[9867] = D[6785]
-- Todesmantel
D[6789] = { goal = "Das Ziel {2} Sek. fliehen lassen und {1} Schattenschaden verursachen", steps = { "Der Hexenmeister erhält {3} des Schadens als Gesundheit" } }
D[17925] = D[6789]
D[17926] = D[6789]
-- Knurren
D[6795] = { goal = "Das Ziel zwingen, den Druiden anzugreifen", warn = { "Keine Wirkung, wenn es den Druiden schon angreift" } }
-- Zermalmen
D[6807] = { goal = "Schaden des nächsten Angriffs um {1} erhöhen" }
D[6808] = D[6807]
D[6809] = D[6807]
D[8972] = D[6807]
D[9745] = D[6807]
D[9880] = D[6807]
D[9881] = D[6807]
-- Segen der Opferung
D[6940] = { goal = "{1} Schaden jedes Treffers am Verbündeten auf den Paladin übertragen", duration = "{2} Sek.", warn = { "Ersetzt den anderen Segen des Paladins auf dem Ziel" } }
D[20729] = D[6940]
-- Tier füttern
D[6991] = { goal = "Das Tier füttern, um es zufrieden zu machen", steps = { "Futter nahe seiner Stufe wirkt besser" } }
-- Aura der Vergeltung
D[7294] = { goal = "Jedem Gegner, der die Gruppe trifft, {2} Heiligschaden zufügen" }
D[10298] = D[7294]
D[10299] = D[7294]
D[10300] = D[7294]
D[10301] = D[7294]
-- Eisrüstung
D[7302] = { goal = "Rüstung um {1} und Frostwiderstand um {2} erhöhen", duration = "{6} Min.", warn = { "Nur eine Magierrüstung gleichzeitig" }, steps = { "Nahkampfangreifer werden evtl. {3} Sek. um {4} verlangsamt" } }
D[7320] = D[7302]
D[10219] = D[7302]
D[10220] = D[7302]
-- Erlösung
D[7328] = { goal = "Einen Verbündeten mit {1} Gesundheit und {2} Mana wiederbeleben", warn = { "Nicht im Kampf wirkbar" } }
D[10322] = D[7328]
D[10324] = D[7328]
D[20772] = D[7328]
D[20773] = D[7328]
D[7376] = { goal = "Erlittenen Schaden um {1} senken und Bedrohung um {3} erhöhen", warn = { "Verursachter Schaden um {2} verringert" } }
D[7381] = { goal = "Kritische Trefferchance um {1} erhöhen", warn = { "Erlittener Schaden um {2} erhöht" } }
-- Überwältigen
D[7384] = { goal = "Waffenschaden + {1}, nicht blockbar, nicht ausweichbar, nicht parierbar", warn = { "Nur direkt nachdem das Ziel ausweicht" } }
D[7887] = D[7384]
D[11584] = D[7384]
D[11585] = D[7384]
-- Rüstung zerreißen
D[7386] = { goal = "Rüstung des Ziels um {1} senken, bis zu {2}-mal stapelbar", duration = "{3} Sek.", steps = { "Erzeugt hohe Bedrohung" } }
D[7405] = D[7386]
D[8380] = D[7386]
D[11596] = D[7386]
D[11597] = D[7386]
-- Wille der Verlassenen
D[7744] = { goal = "Bezauberung, Furcht und Schlaf entfernen" }
-- Geringe Welle der Heilung
D[8004] = { goal = "Einen Verbündeten um {1} bis {2} heilen" }
D[8008] = D[8004]
D[8010] = D[8004]
D[10466] = D[8004]
D[10467] = D[8004]
D[10468] = D[8004]
-- Waffe des Felsbeißers
D[8017] = { goal = "Angriffskraft der Waffe um {1} erhöhen", duration = "{2} Min.", steps = { "Angriffe erzeugen mehr Bedrohung" } }
D[8018] = D[8017]
D[8019] = D[8017]
D[10399] = D[8017]
D[16314] = D[8017]
D[16315] = D[8017]
D[16316] = D[8017]
-- Waffe der Flammenzunge
D[8024] = { goal = "Jedem Treffer {1} bis {2} Feuerschaden hinzufügen", duration = "{3} Min.", steps = { "Langsamere Waffen verursachen mehr Schaden pro Treffer" } }
D[8027] = D[8024]
D[8030] = D[8024]
D[16339] = D[8024]
D[16341] = D[8024]
D[16342] = D[8024]
-- Waffe des Frostbrands
D[8033] = { goal = "Treffern eine Chance auf {1} Frostschaden geben", duration = "{4} Min.", steps = { "Und das Ziel {2} Sek. um {3} verlangsamen" } }
D[8038] = D[8033]
D[10456] = D[8033]
D[16355] = D[8033]
D[16356] = D[8033]
-- Erdschock
D[8042] = { goal = "{1} bis {2} Naturschaden verursachen und den Zauber unterbrechen", ordered = false, steps = { "Sperrt diese Schule {3} Sek.", "Erzeugt hohe Bedrohung" } }
D[8044] = D[8042]
D[8045] = D[8042]
D[8046] = D[8042]
D[10412] = D[8042]
D[10413] = D[8042]
D[10414] = D[8042]
-- Flammenschock
D[8050] = { goal = "{1} Feuerschaden verursachen, dann {3} in {2} Sek." }
D[8052] = D[8050]
D[8053] = D[8050]
D[10447] = D[8050]
D[10448] = D[8050]
D[29228] = D[8050]
-- Frostschock
D[8056] = { goal = "{1} bis {2} Frostschaden verursachen und {4} Sek. um {3} verlangsamen" }
D[8058] = D[8056]
D[10472] = D[8056]
D[10473] = D[8056]
-- Totem der Steinhaut
D[8071] = { goal = "Ein Totem stellen: körperlicher Schaden -{3} pro Treffer, Gruppe im Umkreis von {2} m", duration = "{4} Min." }
D[8154] = D[8071]
D[8155] = D[8071]
D[10406] = D[8071]
D[10407] = D[8071]
D[10408] = D[8071]
-- Totem der Erdstärke
D[8075] = { goal = "Ein Totem stellen: Stärke +{3} für die Gruppe im Umkreis von {2} m", duration = "{4} Min." }
D[8160] = D[8075]
D[8161] = D[8075]
D[10442] = D[8075]
D[25361] = D[8075]
-- Gedankenschlag
D[8092] = { goal = "{1} bis {2} Schattenschaden verursachen", steps = { "Erzeugt hohe Bedrohung" } }
D[8102] = D[8092]
D[8103] = D[8092]
D[8104] = D[8092]
D[8105] = D[8092]
D[8106] = D[8092]
D[10945] = D[8092]
D[10946] = D[8092]
D[10947] = D[8092]
-- Psychischer Schrei
D[8122] = { goal = "{2} Gegner im Umkreis von {1} m {3} Sek. fliehen lassen", warn = { "Schaden kann den Effekt brechen" } }
D[10888] = D[8122]
D[10890] = D[8122]
D[8124] = D[8122]
-- Manabrand
D[8129] = { goal = "Dem Ziel {1} bis {2} Mana verbrennen", steps = { "Verursacht {3} Schaden pro verbranntem Mana" } }
D[8131] = D[8129]
D[10874] = D[8129]
D[10875] = D[8129]
D[10876] = D[8129]
-- Totem des Erdstoßes
D[8143] = { goal = "Ein Totem stellen, das die Gruppe von Furcht, Bezauberung und Schlaf befreit", duration = "{3} Min." }
-- Totem der Giftreinigung
D[8166] = { goal = "Ein Totem stellen, das alle {2} Sek. {3} Gift von der Gruppe entfernt", duration = "{5} Min." }
-- Totem der Krankheitsreinigung
D[8170] = { goal = "Ein Totem stellen, das alle {2} Sek. {3} Krankheit von der Gruppe entfernt", duration = "{5} Min." }
-- Totem der Erdung
D[8177] = { goal = "Ein Totem stellen, das alle {2} Sek. einen gegnerischen Zauber anzieht", duration = "{3} Sek.", warn = { "Keine Flächenzauber" } }
-- Totem des Frostwiderstands
D[8181] = { goal = "Ein Totem stellen: Frostwiderstand +{4} für die Gruppe im Umkreis von {3} m", duration = "{2} Min." }
D[10478] = D[8181]
D[10479] = D[8181]
-- Totem des Feuerwiderstands
D[8184] = { goal = "Ein Totem stellen: Feuerwiderstand +{4} für die Gruppe im Umkreis von {3} m", duration = "{2} Min." }
D[10537] = D[8184]
D[10538] = D[8184]
-- Totem der glühenden Magma
D[8190] = { goal = "Ein Totem stellen, das alle {3} Sek. {4} Feuerschaden ringsum verursacht", duration = "{1} Sek." }
D[10585] = D[8190]
D[10586] = D[8190]
D[10587] = D[8190]
-- Totem der Flammenzunge
D[8227] = { goal = "Ein Totem stellen: +{3} bis {4} Feuerschaden pro Treffer für die Gruppe", duration = "{5} Min.", steps = { "Nur Waffenhand, Verbündete im Umkreis von {2} m" } }
D[8249] = D[8227]
D[10526] = D[8227]
D[16387] = D[8227]
-- Waffe des Windzorns
D[8232] = { goal = "Jedem Treffer {1} Chance auf {2} Extraangriffe geben", duration = "{4} Min.", steps = { "Diese Angriffe: +{3} Angriffskraft" } }
D[8235] = D[8232]
D[10486] = D[8232]
D[16362] = D[8232]
-- Totem des Windzorns
D[8512] = { goal = "Ein Totem stellen: {3} Chance auf einen Extraangriff für die Gruppe", duration = "{5} Min.", ordered = false, steps = { "Extraangriff: +{4} Angriffskraft", "Nur Waffenhand, Verbündete im Umkreis von {2} m" } }
D[10613] = D[8512]
D[10614] = D[8512]
-- Rüstung schwächen
D[8647] = { goal = "Rüstung des Ziels senken, stärker pro Combopunkt", duration = "{1} Sek.", ordered = false, steps = { "1 Punkt: -{3} Rüstung", "5 Punkte: -{11} Rüstung" } }
D[8649] = D[8647]
D[8650] = D[8647]
D[11197] = D[8647]
D[11198] = D[8647]
-- Hinterhalt
D[8676] = { goal = "{1} Waffenschaden + {2} verursachen und {3} Combopunkt erhalten", warn = { "Verstohlen, hinter dem Ziel, mit Dolch in der Waffenhand" } }
D[8724] = D[8676]
D[8725] = D[8676]
D[11267] = D[8676]
D[11268] = D[8676]
D[11269] = D[8676]
-- Sofort wirkendes Gift
D[8681] = { goal = "Die Waffe bestreichen: {3} bis {4} Naturschaden pro vergiftetem Treffer", duration = "{1} Min.", steps = { "{2} Chance bei jedem Treffer, {5} Aufladungen" } }
D[8687] = D[8681]
D[8691] = D[8681]
D[11341] = D[8681]
D[11342] = D[8681]
D[11343] = D[8681]
-- Totem der luftgleichen Anmut
D[8835] = { goal = "Ein Totem stellen: Beweglichkeit +{3} für die Gruppe im Umkreis von {2} m", duration = "{4} Min." }
D[10627] = D[8835]
D[25359] = D[8835]
-- Mal der Wildnis
D[8907] = { goal = "Rüstung eines Verbündeten um {2}, Werte um {3}, Widerstände um {4} erhöhen", duration = "{-4} Std." }
D[9884] = D[8907]
D[9885] = D[8907]
D[5234] = D[8907]
-- Mondfeuer
D[8921] = { goal = "{1} bis {2} Arkanschaden verursachen, dann {4} in {3} Sek." }
D[8924] = D[8921]
D[8925] = D[8921]
D[8926] = D[8921]
D[8927] = D[8921]
D[8928] = D[8921]
D[8929] = D[8921]
D[9833] = D[8921]
D[9834] = D[8921]
D[9835] = D[8921]
-- Nachwachsen
D[8936] = { goal = "Um {1} bis {2} heilen, dann {4} in {3} Sek." }
D[8938] = D[8936]
D[8939] = D[8936]
D[8940] = D[8936]
D[8941] = D[8936]
D[9750] = D[8936]
D[9856] = D[8936]
D[9857] = D[8936]
D[9858] = D[8936]
-- Vergiftung heilen
D[8946] = { goal = "{1} Gift von einem Verbündeten heilen" }
-- Ducken
D[8998] = { goal = "Bedrohung beim Ziel ohne Schaden senken" }
D[9000] = D[8998]
D[9892] = D[8998]
-- Anspringen
D[9005] = { goal = "Das Ziel {1} Sek. betäuben und {3} Schaden in {2} Sek. verursachen", warn = { "Schleichend und hinter dem Ziel" }, steps = { "Gewährt {4} Combopunkt" } }
D[9823] = D[9005]
D[9827] = D[9005]
-- Verhexung der Schwäche
D[9035] = { goal = "Angriffskraft des Ziels um {1} und seine Heilung um {2} senken", duration = "{3} Min." }
D[19281] = D[9035]
D[19282] = D[9035]
D[19283] = D[9035]
D[19284] = D[9035]
D[19285] = D[9035]
-- Rechtschaffene Schwächung
D[9452] = { goal = "Angriffskraft des getroffenen Ziels manchmal um {1} senken", duration = "{2} Sek." }
-- Unumstößlicher Glaube
D[9453] = { goal = "Dauer erlittener Furcht- und Desorientierungseffekte um {1} senken" }
-- Untote fesseln
D[9484] = { goal = "Einen Untoten {1} Sek. fesseln: keine Bewegung, kein Angriff, kein Zauber", warn = { "Jeder Schaden befreit ihn", "Nur ein Ziel gleichzeitig" } }
D[9485] = D[9484]
D[10955] = D[9484]
-- Terrorbärengestalt
D[9634] = { goal = "Terrorbärengestalt annehmen: Angriffskraft +{1}, Rüstung durch Gegenstände +{2}", ordered = false, steps = { "Gesundheit +{3}", "Gestaltwandel befreit von Verlangsamung und Verwandlung" } }
-- Auge um Auge
D[9799] = { goal = "{1} jedes erlittenen kritischen Treffers auf den Angreifer zurückwerfen", steps = { "Höchstens {2} der Gesamtgesundheit des Paladins" } }
-- Manacitrin herbeizaubern
D[10053] = { goal = "Einen Manacitrin herbeizaubern, der {1} bis {2} Mana wiederherstellt", warn = { "Verschwindet nach {3} Min. ausgeloggt" } }
-- Manarubin herbeizaubern
D[10054] = { goal = "Einen Manarubin herbeizaubern, der {1} bis {2} Mana wiederherstellt", warn = { "Verschwindet nach {3} Min. ausgeloggt" } }
-- Portal: Stormwind
D[10059] = { goal = "Ein Portal nach Stormwind für die Gruppe öffnen" }
-- Seele der Macht
D[10060] = { goal = "Zauberschaden und Heilung eines Verbündeten {1} Sek. lang um {2} erhöhen" }
-- Wasser herbeizaubern
D[10138] = { goal = "{1} Flaschen Wasser herbeizaubern", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Wasser herbeizaubern
D[10139] = { goal = "{1} Flaschen Wasser herbeizaubern", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Wasser herbeizaubern
D[10140] = { goal = "{1} Flaschen Wasser herbeizaubern", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Essen herbeizaubern
D[10144] = { goal = "{1} Portionen Essen herbeizaubern", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Essen herbeizaubern
D[10145] = { goal = "{1} Portionen Essen herbeizaubern", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Kältekegel
D[10161] = { goal = "{1} bis {2} Frostschaden vor sich verursachen und {3} Sek. um {4} verlangsamen" }
-- Untote vertreiben
D[10326] = { goal = "Einen Untoten bis zu {1} Sek. fliehen lassen", warn = { "Schaden kann den Effekt brechen", "Nur ein Ziel gleichzeitig" } }
D[2878] = D[10326]
D[5627] = D[10326]
-- Totem des Naturwiderstands
D[10595] = { goal = "Ein Totem stellen: Naturwiderstand +{4} für die Gruppe im Umkreis von {3} m", duration = "{2} Min." }
D[10600] = D[10595]
D[10601] = D[10595]
-- Sternensplitter
D[10797] = { goal = "{2} Arkanschaden in {1} Sek. verursachen" }
D[19296] = D[10797]
D[19299] = D[10797]
D[19302] = D[10797]
D[19303] = D[10797]
D[19304] = D[10797]
D[19305] = D[10797]
-- Beschleuniger
D[11069] = { goal = "Zauberzeit von Feuerball, Frostfeuerblitz und Arkaner Zorn um {1} Sek. senken" }
-- Verbesserter Frostblitz
D[11070] = { goal = "Zauberzeit von Frostblitz um {1} Sek. verringern" }
-- Erfrierung
D[11071] = { goal = "Ein von Frostzaubern verlangsamtes Ziel {2} Sek. einfrieren ({1} Chance)" }
-- Verbesserter Feuerschlag
D[11078] = { goal = "Abklingzeit von Feuerschlag um {1} Sek. senken, Reichweite +{2} m" }
-- Brennende Seele
D[11083] = { goal = "Feuerzaubern {1} Chance gegen Zauberverzögerung geben, Bedrohung -{2}" }
-- Verbesserter Feuerzauberschutz
D[11094] = { goal = "Feuerzauberschutz {1} Chance geben, Feuerzauber zurückzuwerfen" }
-- Verbessertes Versengen
D[11095] = { goal = "Das Ziel mit Versengen anfälliger für Feuer machen", steps = { { "Versengen wirken", "{1} Chance auf eine Stapelung, max. {4}" }, { "Feuerzauber wirken", "+{2} Schaden pro Stapel für {3} Sek." } } }
-- Flammenwerfen
D[11100] = { goal = "Reichweite von Feuerzaubern um {1} m erhöhen" }
-- Einschlag
D[11103] = { goal = "Feuerzaubern {1} Chance geben, das Ziel {2} Sek. zu betäuben" }
-- Verbesserter Flammenstoß
D[11108] = { goal = "Kritische Trefferchance von Flammenstoß um {1} erhöhen" }
-- Druckwelle
D[11113] = { goal = "{1} bis {2} Feuerschaden ringsum verursachen und {3} Sek. um {4} verlangsamen" }
D[13018] = D[11113]
D[13019] = D[11113]
D[13020] = D[11113]
D[13021] = D[11113]
-- Kritische Masse
D[11115] = { goal = "Kritische Trefferchance von Feuerzaubern um {1} erhöhen" }
-- Entzünden
D[11119] = { goal = "Nach kritischem Feuertreffer {2} des Schadens in {1} Sek. brennen lassen" }
-- Feuermacht
D[11124] = { goal = "Feuerschaden um {1} pro Brand auf dem Ziel erhöhen, max. {2}" }
-- Verbrennung
D[11129] = { goal = "Kritische Feuertreffer verstärken, bis {2} kritische Treffer erzielt sind", steps = { "+{1} kritische Trefferchance pro treffendem Feuerzauber" } }
-- Stechendes Eis
D[11151] = { goal = "Schaden von Frostzaubern um {1} erhöhen" }
-- Frost-Kanalisierung
D[11160] = { goal = "Manakosten von Frostzaubern um {1} und ihre Bedrohung um {2} senken" }
-- Verbesserte Frostnova
D[11165] = { goal = "Abklingzeit von Frostnova um {1} Sek. senken" }
-- Zertrümmern
D[11170] = { goal = "Kritische Trefferchance gegen eingefrorene Ziele um {1} erhöhen", steps = { "Frostnova oder Eisige Finger lassen ein Ziel als eingefroren gelten" } }
-- Dauerfrost
D[11175] = { goal = "Frostverlangsamungen um {1} verlängern und um {2} stärker verlangsamen" }
-- Winterkälte
D[11180] = { goal = "Den nächsten Kältekegel auf das Ziel verstärken", steps = { { "Frostblitz wirken, oder Eislanze während Eisige Finger", "{1} Chance auf eine Stapelung, max. {4}" }, { "Kältekegel wirken", "Pro Stapel: +{2} Schaden und +{3} der Zaubermacht" } } }
-- Verbesserter Blizzard
D[11185] = { goal = "Blizzard verlangsamt zusätzlich {1} Sek. lang um {2}" }
-- Schutz des Frostes
D[11189] = { goal = "Frostrüstungen und Zauberschutz verstärken", ordered = false, steps = { "Frost- und Eisrüstung: Rüstung und Widerstand +{1}", "Eisbarriere und Frostzauberschutz: Absorption +{2}", "Frostzauberschutz: {3} Chance, den ganzen Zauber zu negieren" } }
-- Verbesserter Kältekegel
D[11190] = { goal = "Schaden von Kältekegel um {1} erhöhen" }
-- Eissplitter
D[11207] = { goal = "Bonus kritischer Treffer von Frostzaubern um {1} erhöhen" }
-- Arkanes Feingefühl
D[11210] = { goal = "Widerstände des Ziels um {1} und Arkanbedrohung um {2} senken" }
-- Arkane Konzentration
D[11213] = { goal = "Manchmal Freizaubern erhalten ({1} Chance): nächster Schadenszauber kostenlos" }
-- Arkaner Fokus
D[11222] = { goal = "Trefferchance von Arkanzaubern um {1} erhöhen" }
-- Arkaner Geist
D[11232] = { goal = "Intelligenz um {1} und den kritischen Arkanbonus um {2} erhöhen" }
-- Verbesserte Kanalisierung
D[11237] = { goal = "Zauberverzögerung von Arkanzaubern bei Treffern vermeiden", ordered = false, steps = { "Arkane Geschosse: {1} Chance", "Arkanschlag und Arkaner Zorn: {2} Chance" } }
-- Arkaner Einschlag
D[11242] = { goal = "Kritische Trefferchance von Arkanzaubern um {1} erhöhen" }
-- Arkane Geometrie
D[11247] = { goal = "Reichweite von Arkanzaubern um {1} m erhöhen" }
D[12606] = D[11247]
-- Arkane Schilde
D[11252] = { goal = "Manaschild und Magische Rüstung verstärken", ordered = false, steps = { "Manaschild: {1} weniger Manaverlust pro Schaden", "Magische Rüstung: Widerstände +{2}" } }
-- Verbesserter Gegenzauber
D[11255] = { goal = "Mit Gegenzauber das Ziel zusätzlich {1} Sek. zum Schweigen bringen" }
-- Pyroschlag
D[11366] = { goal = "{1} bis {2} Feuerschaden verursachen, dann {4} in {3} Sek." }
-- Portal: Ironforge
D[11416] = { goal = "Ein Portal nach Ironforge für die Gruppe öffnen" }
-- Portal: Orgrimmar
D[11417] = { goal = "Ein Portal nach Orgrimmar für die Gruppe öffnen" }
-- Portal: Undercity
D[11418] = { goal = "Ein Portal nach Undercity für die Gruppe öffnen" }
-- Portal: Darnassus
D[11419] = { goal = "Ein Portal nach Darnassus für die Gruppe öffnen" }
-- Portal: Thunder Bluff
D[11420] = { goal = "Ein Portal nach Thunder Bluff für die Gruppe öffnen" }
-- Eisbarriere
D[11426] = { goal = "{1} Schaden absorbieren und Frostschaden um {2} erhöhen", duration = "{3} Min.", steps = { "Solange der Schild hält: Frostschaden +{4}, keine Zauberverzögerung" } }
D[13031] = D[11426]
D[13032] = D[11426]
D[13033] = D[11426]
-- Eisblock
D[11958] = { goal = "{1} Sek. lang gegen alle Angriffe immun werden", warn = { "Im Block: keine Bewegung, kein Angriff, kein Zauber" } }
-- Arkane Macht
D[12042] = { goal = "Zauberschaden um {2} erhöhen", duration = "{1} Sek.", warn = { "Zauber kosten auch {3} mehr Mana" } }
-- Geistesgegenwart
D[12043] = { goal = "Den nächsten Zauber unter {1} Sek. Zauberzeit sofort wirken" }
-- Hervorrufung
D[12051] = { goal = "Mana {2} Sek. lang {1} schneller regenerieren" }
-- Zweihandwaffen-Spezialisierung
D[12163] = { goal = "Schaden mit Zweihandwaffen um {1} erhöhen" }
-- Schwert-Spezialisierung
D[12281] = { goal = "Mit Schwertern {1} Chance auf einen Extraangriff" }
-- Verbesserter heldenhafter Stoß
D[12282] = { goal = "Wutkosten von Heldenhafter Stoß um {1} senken" }
-- Streitkolben-Spezialisierung
D[12284] = { goal = "Mit Streitkolben oder Stab {1} der Rüstung des Ziels ignorieren" }
-- Verbesserter Sturmangriff
D[12285] = { goal = "Von Sturmangriff erzeugte Wut um {1} erhöhen" }
-- Verbessertes Verwunden
D[12286] = { goal = "Blutungsschaden von Verwunden um {1} erhöhen" }
-- Verbesserter Donnerknall
D[12287] = { goal = "Wutkosten von Donnerknall um {1} senken" }
-- Verbesserte Kniesehne
D[12289] = { goal = "Kniesehne {1} Chance geben, das Ziel {2} Sek. festzuhalten" }
-- Verbessertes Überwältigen
D[12290] = { goal = "Kritische Trefferchance von Überwältigen um {1} erhöhen" }
D[12963] = D[12290]
-- Weitreichende Stöße
D[12292] = { goal = "Mit den nächsten {1} Nahkampfangriffen einen weiteren nahen Gegner treffen" }
-- Tödlicher Stoß
D[12294] = { goal = "Waffenschaden + {1} verursachen", steps = { "Heilung auf dem Ziel {2} Sek. lang um {3} verringert" } }
D[21551] = D[12294]
D[21552] = D[12294]
D[21553] = D[12294]
-- Verbesserter Taktiker
D[12295] = { goal = "Beim Haltungswechsel bis zu {1} mehr Wut behalten" }
-- Aggressionskontrolle
D[12296] = { goal = "Im Kampf alle {1} Sek. {2} Wut erhalten", steps = { "Außerhalb des Kampfes {3} weniger Wutverlust" } }
-- Schild-Spezialisierung
D[12298] = { goal = "Blockchance um {1} erhöhen", steps = { "{2} Chance auf {3} Wut bei jedem Block" } }
-- Zähigkeit
D[12299] = { goal = "Rüstung durch Gegenstände um {1} erhöhen" }
-- Verbesserter Blutrausch
D[12301] = { goal = "Von Blutrausch erzeugte Wut um {1} erhöhen" }
-- Verbesserter Spott
D[12302] = { goal = "Abklingzeit von Spott um {1} Sek. senken" }
D[12765] = D[12302]
-- Verbesserter Schildblock
D[12307] = { goal = "Mit Schildblock einen Angriff mehr blocken, Dauer {1} Sek. länger" }
D[12944] = D[12307]
D[12945] = D[12307]
-- Verbessertes Rüstung zerreißen
D[12308] = { goal = "Wutkosten von Rüstung zerreißen um {1} senken" }
-- Verbesserter Schildhieb
D[12311] = { goal = "Schildhieb {1} Chance geben, {2} Sek. zum Schweigen zu bringen" }
-- Verbesserter Schildwall
D[12312] = { goal = "Abklingzeit von Schildwall um {1} Min. senken" }
-- Verbessertes Entwaffnen
D[12313] = { goal = "Abklingzeit von Entwaffnen um {1} Sek. senken" }
-- Wutanfall
D[12317] = { goal = "Nach einem erlittenen Treffer körperlichen Schaden {2} Sek. um {3} erhöhen", steps = { "{1} Chance bei jedem erlittenen Treffer" } }
-- Verbesserter Schlachtruf
D[12318] = { goal = "Bonus von Schlachtruf um {1} erhöhen" }
D[12857] = D[12318]
D[12858] = D[12318]
D[12860] = D[12318]
D[12861] = D[12318]
-- Schlaghagel
D[12319] = { goal = "Nach kritischem Nahkampftreffer {1} Schläge lang {2} schneller angreifen" }
-- Grausamkeit
D[12320] = { goal = "Kritische Nahkampftrefferchance um {1} erhöhen" }
-- Donnernde Stimme
D[12321] = { goal = "Wirkungsbereich der Rufe um {1} vergrößern und ihre Wutkosten um {2} senken" }
-- Entfesselter Zorn
D[12322] = { goal = "{1} Chance auf {2} zusätzliche Wut pro Nahkampftreffer" }
-- Durchdringendes Heulen
D[12323] = { goal = "Gegner im Umkreis von {2} m {1} Sek. lang um {3} verlangsamen" }
-- Verbesserter demoralisierender Ruf
D[12324] = { goal = "Verringerung durch Demoralisierender Ruf um {1} erhöhen" }
D[12876] = D[12324]
D[12877] = D[12324]
D[12878] = D[12324]
D[12879] = D[12324]
-- Todeswunsch
D[12328] = { goal = "Körperlichen Schaden um {1} erhöhen und immun gegen Furcht werden", duration = "{3} Sek.", warn = { "Erlittener Schaden um {2} erhöht" } }
-- Verbessertes Spalten
D[12329] = { goal = "Wutkosten von Spalten um {1} senken" }
-- Einschlag
D[12355] = { goal = "Das Ziel {1} Sek. betäuben (Effekt von Einschlag)" }
-- Kälteeinbruch
D[12472] = { goal = "Die Abklingzeit aller anderen Frostzauber beenden" }
-- Frostbeulen
D[12484] = { goal = "Das Ziel {1} Sek. verlangsamen (Effekt von Verbesserter Blizzard)" }
-- Pyroschlag
D[12505] = { goal = "{1} bis {2} Feuerschaden verursachen, dann {4} in {3} Sek." }
D[12522] = D[12505]
D[12523] = D[12505]
D[12524] = D[12505]
D[12525] = D[12505]
D[12526] = D[12505]
D[18809] = D[12505]
-- Axt-Spezialisierung
D[12700] = { goal = "Kritische Trefferchance mit Äxten und Stangenwaffen um {1} erhöhen" }
D[12723] = { goal = "Mit den nächsten {1} Nahkampfangriffen einen weiteren nahen Gegner treffen" }
D[26654] = D[12723]
-- Trotz
D[12792] = { goal = "Bedrohung in Verteidigungshaltung mit Schild um {1} erhöhen" }
-- Verbesserte Rache
D[12797] = { goal = "Schaden von Rache um {1} erhöhen" }
-- Erschütternder Schlag
D[12809] = { goal = "Das Ziel {1} Sek. betäuben" }
-- Tiefe Wunden
D[12834] = { goal = "Nach kritischem Treffer bluten: {2} des Waffenschadens in {1} Sek." }
-- Verbessertes Zerschmettern
D[12862] = { goal = "Abklingzeit von Zerschmettern um {1} Sek. und Wirkzeit um {2} Sek. senken", steps = { "Zerschmettern unterbricht keine Nahkampfangriffe mehr" } }
-- Eiserner Wille
D[12962] = { goal = "Dauer erlittener Betäubungen und Furchteffekte um {1} senken" }
-- Letztes Gefecht
D[12975] = { goal = "{1} Sek. lang {2} der max. Gesundheit erhalten", warn = { "Diese Gesundheit geht am Ende verloren" } }
-- Aspekt des Rudels
D[13159] = { goal = "Tempo der Gruppe im Umkreis von {1} m um {2} erhöhen", warn = { "Bei jedem erlittenen Treffer {3} Sek. benommen (verlangsamt)", "Nur ein Aspekt gleichzeitig" } }
-- Aspekt des Wildtiers
D[13161] = { goal = "Nahkampfangriffskraft um {1} erhöhen und nicht aufspürbar werden", warn = { "Nur ein Aspekt gleichzeitig" } }
D[1299445] = D[13161]
D[1299446] = D[13161]
D[1299447] = D[13161]
-- Aspekt des Affen
D[13163] = { goal = "Ausweichchance um {1} erhöhen", warn = { "Nur ein Aspekt gleichzeitig" } }
-- Aspekt des Falken
D[13165] = { goal = "Distanzangriffskraft um {1} erhöhen", warn = { "Nur ein Aspekt gleichzeitig" } }
D[14318] = D[13165]
D[14319] = D[13165]
D[14320] = D[13165]
D[14321] = D[13165]
D[14322] = D[13165]
D[25296] = D[13165]
-- Wundgift
D[13220] = { goal = "Die Waffe bestreichen: Heilung auf dem Ziel -{4} für {3} Sek.", duration = "{1} Min.", steps = { "{2} Chance bei jedem Treffer, {5}-mal stapelbar, {7} Aufladungen" } }
D[13228] = D[13220]
D[13229] = D[13220]
D[13230] = D[13220]
-- Präzision
D[13705] = { goal = "Trefferchance um {1} erhöhen" }
D[20189] = D[13705]
-- Dolch-Spezialisierung
D[13706] = { goal = "Kritische Trefferchance mit Dolchen und Faustwaffen um {1} erhöhen" }
-- Faustwaffen-Spezialisierung
D[13707] = { goal = "Kritische Trefferchance mit Faustwaffen um {1} erhöhen" }
D[13966] = D[13707]
D[13967] = D[13707]
D[13968] = D[13707]
D[13969] = D[13707]
-- Streitkolben-Spezialisierung
D[13709] = { goal = "Mit Streitkolben {1} der Rüstung des Ziels ignorieren" }
-- Blitzartige Reflexe
D[13712] = { goal = "Ausweichchance um {1} erhöhen" }
-- Abwehr
D[13713] = { goal = "Parierchance um {1} erhöhen" }
-- Beidhändigkeitsspezialisierung
D[13715] = { goal = "Schaden der Schildhand-Waffe um {1} erhöhen" }
-- Effiziente Schläge
D[13732] = { goal = "Energiekosten von Finsterer Stoß und Blutsturz um {1} senken" }
-- Verbesserter Solarplexus
D[13741] = { goal = "Solarplexus um {1} Sek. verlängern" }
-- Durchhaltevermögen
D[13742] = { goal = "Abklingzeit von Sprinten und Entrinnen um {1} senken" }
-- Verbessertes Sprinten
D[13743] = { goal = "Sprinten {1} Chance geben, bewegungseinschränkende Effekte zu entfernen" }
-- Adrenalinrausch
D[13750] = { goal = "Energieregeneration {1} Sek. lang um {2} erhöhen" }
-- Verbesserter Tritt
D[13754] = { goal = "Tritt {1} Chance geben, {2} Sek. zum Schweigen zu bringen" }
-- Feuerbrandfalle
D[13795] = { goal = "Eine Falle legen: {2} Feuerschaden in {1} Sek. am ersten Gegner", warn = { "Die Falle verschwindet nach {3} Min.", "Nur eine Feuerfalle gleichzeitig" } }
D[14302] = D[13795]
D[14303] = D[13795]
D[14304] = D[13795]
D[14305] = D[13795]
D[13797] = { goal = "Alle {2} Sek. {1} Feuerschaden verursachen" }
D[14298] = D[13797]
D[14299] = D[13797]
D[14300] = D[13797]
D[14301] = D[13797]
-- Frostfalle
D[13809] = { goal = "Eine Eisfalle legen: verlangsamt Gegner im Umkreis von {2} m um {3}", warn = { "Die Falle verschwindet nach {4} Min.", "Nur eine Frostfalle gleichzeitig" }, steps = { "Das Eis hält {1} Sek." } }
-- Sprengfalle
D[13813] = { goal = "Eine Falle legen: {2} bis {3} Feuerschaden im Umkreis von {1} m", warn = { "Die Falle verschwindet nach {6} Min.", "Nur eine Feuerfalle gleichzeitig" }, steps = { "Danach {5} Feuerschaden in {4} Sek." } }
D[14316] = D[13813]
D[14317] = D[13813]
-- Schlachtross beschwören
D[13819] = { goal = "Ein Schlachtross beschwören (Reittier)" }
D[1279399] = D[13819]
-- Klingenwirbel
D[13877] = { goal = "Angriffstempo um {1} erhöhen und einen weiteren nahen Gegner treffen", duration = "{2} Sek." }
-- Rückkopplung
D[13896] = { goal = "Jedem Zauberwirker, der den Priester trifft, {2} Mana verbrennen", duration = "{1} Sek.", steps = { "Verursacht {3} Schattenschaden pro verbranntem Punkt" } }
D[19271] = D[13896]
D[19273] = D[13896]
D[19274] = D[13896]
D[19275] = D[13896]
-- Meister der Täuschung
D[13958] = { goal = "In Verstohlenheit schwerer zu entdecken ({1} Stufen höher)" }
-- Niedermetzeln
D[13960] = { goal = "Einen Bonus je nach angelegter Waffe erhalten", ordered = false, steps = { "Axt oder Schwert: {1} Chance auf einen Extraangriff", "Dolch oder Faustwaffe: kritische Trefferchance +{2}", "Streitkolben: {3} der Rüstung ignorieren" } }
-- Camouflage
D[13975] = { goal = "Tempoeinbuße von Verstohlenheit um {1} senken", steps = { "Abklingzeit von Verstohlenheit um {2} Sek. verringert" } }
-- Initiative
D[13976] = { goal = "Einen zusätzlichen Combopunkt erhalten ({1} Chance)", steps = { "Mit Hinterhalt, Erdrosseln und Fieser Trick" } }
-- Flüchtigkeit
D[13981] = { goal = "Abklingzeit von Verschwinden und Blenden um {1} Sek. senken" }
-- Reinlegen
D[13983] = { goal = "Nach Ausweichen oder widerstandenem Zauber einen Combopunkt erhalten ({1} Chance)" }
-- Günstige Gelegenheit
D[14057] = { goal = "Schaden von Meucheln, Erdrosseln, Hinterhalt und Verstümmeln um {1} erhöhen" }
-- Verbesserte Kopfnuss
D[14076] = { goal = "{1} Chance, nach Kopfnuss verstohlen zu bleiben" }
D[14094] = D[14076]
D[14095] = D[14076]
-- Verbesserter Hinterhalt
D[14079] = { goal = "Kritische Trefferchance von Hinterhalt um {1} erhöhen" }
-- Gemeinheiten
D[14082] = { goal = "Energiekosten von Fieser Trick und Erdrosseln um {1} senken", steps = { "Erdrosseln erfordert keine Position hinter dem Ziel mehr" } }
-- Verbesserte Gifte
D[14113] = { goal = "Chance, Gifte anzuwenden, um {1} erhöhen", steps = { "{2} Chance, keine Aufladung zu verbrauchen" } }
-- Tödlichkeit
D[14128] = { goal = "Bonus kritischer Treffer von Combofähigkeiten um {1} erhöhen", steps = { "Finsterer Stoß, Meucheln, Solarplexus, Verstümmeln, Geisterhafter Stoß, Blutsturz" } }
-- Tücke
D[14138] = { goal = "Kritische Trefferchance von Angriffen und Giften um {1} erhöhen" }
-- Gnadenlose Angriffe
D[14144] = { goal = "Nach einem Kill kritische Chance des nächsten Angriffs um {1} erhöhen", duration = "{2} Sek.", steps = { "Finsterer Stoß, Meucheln, Hinterhalt, Verstümmeln oder Geisterhafter Stoß" } }
-- Skrupellosigkeit
D[14156] = { goal = "Finishing-Moves {1} Chance auf einen Combopunkt geben" }
-- Mord
D[14158] = { goal = "Schaden gegen Humanoide und Riesen um {1} erhöhen" }
-- Gnadenstoß
D[14162] = { goal = "Schaden von Ausweiden um {1} erhöhen", steps = { "Todesmal: Schaden und Speicherung +{2}" } }
-- Verbessertes Zerhäckseln
D[14165] = { goal = "Zerhäckseln um {1} verlängern" }
-- Verbessertes Rüstung schwächen
D[14168] = { goal = "Energiekosten von Rüstung schwächen um {1} senken", steps = { "Mit {3} Combopunkten: {2} zurückerstattet" } }
-- Gezahnte Klingen
D[14171] = { goal = "{1} der Rüstung des Ziels ignorieren", steps = { "Schaden von Blutung +{2}" } }
-- Verbesserter Nierenhieb
D[14174] = { goal = "Schaden an einem durch Nierenhieb betäubten Ziel um {1} erhöhen" }
-- Kaltblütigkeit
D[14177] = { goal = "Kritische Trefferchance des nächsten Angriffs um {1} erhöhen", steps = { "Finsterer Stoß, Meucheln, Hinterhalt, Ausweiden oder Verstümmeln" } }
-- Unerbittliche Stöße
D[14179] = { goal = "Pro Finishing-Move {2} Energie wiederherstellen ({1} Chance pro Combopunkt)" }
-- Konzentration
D[14183] = { goal = "Dem Ziel {1} Combopunkte hinzufügen", warn = { "Verloren, wenn nicht innerhalb von {2} Sek. genutzt oder ergänzt" } }
-- Vorbereitung
D[14185] = { goal = "Die Abklingzeit aller anderen Schurkenfähigkeiten beenden" }
-- Schicksal besiegeln
D[14186] = { goal = "Bei kritischem Treffer einen zusätzlichen Combopunkt erhalten ({1} Chance)" }
-- Riposte
D[14251] = { goal = "{1} Waffenschaden verursachen und das Ziel {2} Sek. entwaffnen", warn = { "Nur direkt nach einem Parieren" } }
-- Geisterhafter Stoß
D[14278] = { goal = "{1} Waffenschaden verursachen ({2} mit Dolch)", ordered = false, steps = { "Ausweichen +{4} für {3} Sek.", "Nächster Hinterhalt oder Erdrosseln in {5} Sek.: ohne Verstohlenheit", "Gewährt {6} Combopunkt" } }
-- Mentale Beweglichkeit
D[14520] = { goal = "Kosten von Heiliger Pein, Heiligem Feuer und Spontanzaubern um {1} senken" }
-- Meditation
D[14521] = { goal = "{1} der Manaregeneration beim Zaubern behalten" }
-- Unbezwingbarer Wille
D[14522] = { goal = "Dauer erlittener Betäubung, Furcht und Schweigen um {1} senken" }
-- Schweigsame Entschlossenheit
D[14523] = { goal = "Bedrohung durch Zauber um {1} senken", steps = { "Erlittene Betäubung, Furcht und Schweigen: Dauer -{2}" } }
-- Zauberstab-Spezialisierung
D[14524] = { goal = "Schaden von Zauberstäben um {1} erhöhen" }
-- Märtyrertum
D[14531] = { goal = "Nach erlittenem kritischem Treffer {2} Sek. Konzentriertes Zaubern ({1} Chance)", ordered = false, steps = { "Schaden verzögert keine Zauber mehr", "Widerstand gegen Unterbrechung +{3}" } }
-- Verbessertes inneres Feuer
D[14747] = { goal = "Rüstung von Inneres Feuer um {1} erhöhen", steps = { "{2} Aufladungen mehr" } }
-- Verbessertes Machtwort: Schild
D[14748] = { goal = "Absorption von Machtwort: Schild um {1} erhöhen" }
-- Verbessertes Machtwort: Seelenstärke
D[14749] = { goal = "Wirkung von Seelenstärke und Gebet der Seelenstärke um {1} erhöhen" }
D[14767] = D[14749]
-- Verbesserter Manabrand
D[14750] = { goal = "Zauberzeit von Manabrand um {1} Sek. senken" }
-- Innerer Fokus
D[14751] = { goal = "Manakosten des nächsten Zaubers um {1} senken", steps = { "Kritische Chance +{2}, wenn er nicht periodisch ist" } }
-- Göttlicher Willen
D[14752] = { goal = "Willenskraft eines Verbündeten um {2} erhöhen", duration = "{1} Std." }
D[14818] = D[14752]
D[14819] = D[14752]
D[27841] = D[14752]
-- Heiligspezialisierung
D[14889] = { goal = "Kritische Chance von Heiligzaubern um {1} erhöhen" }
-- Inspiration
D[14892] = { goal = "Rüstung eines kritisch geheilten Ziels {1} Sek. lang um {2} erhöhen" }
-- Spirituelle Heilung
D[14898] = { goal = "Heilung durch Zauber um {1} erhöhen" }
-- Geistige Führung
D[14901] = { goal = "Heilung um {1} der Willenskraft und Schaden um {2} erhöhen" }
-- Verbesserte Erneuerung
D[14908] = { goal = "Heilung von Erneuerung um {1} erhöhen" }
-- Sengendes Licht
D[14909] = { goal = "Heiligschaden um {1} erhöhen", steps = { "Heiliges Feuer: {2} Chance auf kostenlose Heilige Nova" } }
-- Verbesserte Heilung
D[14912] = { goal = "Manakosten von Heilzaubern um {1} senken", steps = { "Geringes Heilen, Heilen, Große Heilung, Sühne, Gebet der Besserung" } }
-- Zwielichtfokus
D[14913] = { goal = "{1} Chance, bei Schaden keine Zauberzeit zu verlieren" }
-- Heiliges Feuer
D[14914] = { goal = "{1} bis {2} Heiligschaden verursachen, dann {4} in {3} Sek." }
D[15261] = D[14914]
D[15262] = D[14914]
D[15263] = D[14914]
D[15264] = D[14914]
D[15265] = D[14914]
D[15266] = D[14914]
D[15267] = D[14914]
-- Knurren
D[14923] = { goal = "Das Ziel verspotten, damit es das Tier angreift" }
D[14924] = D[14923]
D[14925] = D[14923]
D[14926] = D[14923]
D[14927] = D[14923]
-- Lebenskraft
D[14983] = { goal = "Max. Energie um {1} erhöhen" }
-- Arkane Instabilität
D[15058] = { goal = "Zauberschaden um {1} und kritische Trefferchance um {2} erhöhen" }
-- Totem der Windmauer
D[15107] = { goal = "Ein Totem stellen: erlittener Distanzschaden -{3}, Gruppe im Umkreis von {2} m", duration = "{4} Min." }
D[15111] = D[15107]
D[15112] = D[15107]
-- Heilige Nova
D[15237] = { goal = "{2} bis {3} Heiligschaden an Gegnern im Umkreis von {1} m verursachen", ordered = false, steps = { "Heilt die Gruppe im Umkreis von {6} m um {4} bis {5}", "Erzeugt keine Bedrohung" } }
-- Schattenwirken
D[15257] = { goal = "Schattenschaden am Ziel um {3} erhöhen, bis zu {4}-mal stapelbar", duration = "{2} Sek.", steps = { "{1} Chance bei jedem Schattenzauber" } }
-- Dunkelheit
D[15259] = { goal = "Schattenschaden um {1} erhöhen" }
-- Schattenfokus
D[15260] = { goal = "Trefferchance von Schattenzaubern um {1} erhöhen" }
-- Blackout
D[15268] = { goal = "Schattenzaubern {1} Chance geben, das Ziel {2} Sek. zu betäuben" }
D[15323] = D[15268]
D[15324] = D[15268]
D[15325] = D[15268]
D[15326] = D[15268]
-- Willensentzug
D[15270] = { goal = "Nach einem Kill Willenskraft {2} Sek. lang um {3} erhöhen ({1} Chance)", ordered = false, steps = { "Zählt auch einen Gegner, der unter Vampirumarmung stirbt", "Währenddessen: {4} der Manaregeneration beim Zaubern" } }
-- Verbesserter Gedankenschlag
D[15273] = { goal = "Abklingzeit von Gedankenschlag um {1} Sek. senken" }
-- Verbessertes Verblassen
D[15274] = { goal = "Abklingzeit von Verblassen um {1} Sek. senken" }
-- Verbessertes Schattenwort: Schmerz
D[15275] = { goal = "Schattenwort: Schmerz um {1} Sek. verlängern" }
-- Vampirumarmung
D[15286] = { goal = "Die Gruppe um {2} des Schattenschadens des Priesters heilen", duration = "{1} Sek.", steps = { "Heilung des Priesters: +{3}" } }
-- Schattenaffinität
D[15318] = { goal = "Bedrohung von Schattenzaubern um {1} senken" }
-- Verbesserter psychischer Schrei
D[15392] = { goal = "Abklingzeit von Psychischer Schrei um {1} Sek. senken" }
-- Gedankenschinden
D[15407] = { goal = "{2} Schattenschaden in {1} Sek. verursachen und um {3} verlangsamen" }
D[17311] = D[15407]
D[17312] = D[15407]
D[17313] = D[15407]
D[17314] = D[15407]
D[18807] = D[15407]
-- Heilige Nova
D[15430] = { goal = "{2} bis {3} Heiligschaden an Gegnern im Umkreis von {1} m verursachen", ordered = false, steps = { "Heilt die Gruppe im Umkreis von {6} m um {4} bis {5}", "Erzeugt keine Bedrohung", "Heiliges Feuer: {7} Chance auf kostenlose Heilige Nova" } }
D[15431] = D[15430]
D[27799] = D[15430]
D[27800] = D[15430]
D[27801] = D[15430]
-- Schattengestalt
D[15473] = { goal = "Schattenschaden um {1} erhöhen und Kosten von Schattenzaubern um {2} senken", ordered = false, warn = { "Keine Heilzauber in dieser Gestalt" }, steps = { "Kritischer Schattenschaden +{3}", "Erlittener körperlicher Schaden -{4}" } }
-- Stille
D[15487] = { goal = "Das Ziel {1} Sek. zum Schweigen bringen", steps = { "Unterbricht auch sein Zaubern" } }
-- Erschütterung
D[16035] = { goal = "Schaden von Blitzschlag, Kettenblitzschlag und Erdschock um {1} erhöhen" }
-- Ruf der Flamme
D[16038] = { goal = "Feuerschaden von Totems und Zaubern um {1} erhöhen", ordered = false, steps = { "Feuertotems, Flammenschock, Feuernova", "Flammenschock hält {2} Sek. länger" } }
-- Konvektion
D[16039] = { goal = "Kosten von Schocks, Blitzschlag und Kettenblitzschlag um {1} senken" }
-- Nachklingen
D[16040] = { goal = "Abklingzeit der Schocks um {1} Sek. senken" }
-- Griff der Erde
D[16043] = { goal = "Gesundheit von Totem der Steinklaue um {1} erhöhen", steps = { "Radius von Totem der Erdbindung +{2}" } }
-- Feuerprobe
D[16086] = { goal = "Schaden von Feuernova um {1} erhöhen", ordered = false, steps = { "Abklingzeit um {2} Sek. verringert", "Totem der glühenden Magma: hält {3} Sek. länger" } }
-- Elementarfuror
D[16089] = { goal = "Kritischen Schaden von Feuer-, Frost-, Naturzaubern und Totems um {1} erhöhen" }
-- Ruf des Donners
D[16120] = { goal = "Kritische Chance von Blitzschlag und Kettenblitzschlag um {1} erhöhen" }
-- Elementarfokus
D[16164] = { goal = "Den nächsten Schadenszauber kostenlos machen ({1} Chance)", steps = { "Nach einem Feuer-, Frost- oder Naturschadenszauber" } }
-- Blitzbeherrschung
D[16166] = { goal = "Zauberzeit von Blitzschlag um {1} Sek. senken, keine Abklingzeit für Kettenblitzschlag", duration = "{2} Sek." }
-- Totemfokus
D[16173] = { goal = "Manakosten von Totems um {1} senken" }
-- Heilung der Ahnen
D[16176] = { goal = "Rüstung eines kritisch geheilten Ziels {1} Sek. lang um {2} erhöhen" }
-- Läuterung
D[16178] = { goal = "Wirksamkeit von Heilungen um {1} erhöhen" }
-- Gezeitenfokus
D[16179] = { goal = "Kosten von Heilzaubern um {1} senken", steps = { "Trefferchance +{2}" } }
-- Weisheit der Natur
D[16180] = { goal = "Trefferchance um {1} erhöhen" }
D[16196] = D[16180]
D[16198] = D[16180]
-- Heilfokus
D[16181] = { goal = "Heilungen {1} Chance geben, bei Schaden keine Zauberzeit zu verlieren" }
-- Verbesserte Welle der Heilung
D[16182] = { goal = "Zauberzeit von Welle der Heilung um {1} Sek. senken" }
-- Verbesserte Reinkarnation
D[16184] = { goal = "Abklingzeit von Reinkarnation um {1} Min. senken", ordered = false, steps = { "Max. Gesundheit +{2}", "Rückkehr mit {3} mehr Gesundheit und Mana" } }
-- Regenerationstotems
D[16187] = { goal = "Heiltotems verstärken", ordered = false, steps = { "Manaquelle: +{1}", "Heilender Fluss: +{2}" } }
-- Schnelligkeit der Natur
D[16188] = { goal = "Den nächsten Naturzauber unter {1} Sek. Zauberzeit sofort wirken" }
-- Totembeherrschung
D[16189] = { goal = "Radius unterstützender Totems auf {1} m vergrößern" }
-- Totem der Manaflut
D[16190] = { goal = "Ein Totem stellen, das der Gruppe alle {4} Sek. {5} Mana gibt", duration = "{1} Sek." }
D[17354] = D[16190]
D[17359] = D[16190]
D[1325256] = D[16190]
-- Gezeitenbeherrschung
D[16194] = { goal = "Kritische Chance von Heilungen um {1} erhöhen" }
-- Zähigkeit
D[16252] = { goal = "Ausdauer um {1} erhöhen" }
-- Schild-Spezialisierung
D[16253] = { goal = "Blockchance um {1} und geblockten Schaden um {2} erhöhen" }
D[16298] = D[16253]
D[16299] = D[16253]
D[16300] = D[16253]
D[16301] = D[16253]
-- Vorahnung
D[16254] = { goal = "Ausweichchance um {1} erhöhen" }
-- Donnernde Stöße
D[16255] = { goal = "Kritische Trefferchance von Zaubern und Angriffen um {1} erhöhen" }
-- Schlaghagel
D[16256] = { goal = "Nach kritischem Nahkampftreffer {1} Schläge lang {2} schneller angreifen" }
-- Wächtertotems
D[16258] = { goal = "Schutz von Totem der Steinhaut und der Windmauer um {1} erhöhen", steps = { "Abklingzeit von Totem der Erdung um {2} Sek. verringert" } }
-- Stärkungstotems
D[16259] = { goal = "Wirkung von Totem der Erdstärke und der luftgleichen Anmut um {1} erhöhen" }
D[16295] = D[16259]
-- Verbesserter Blitzschlagschild
D[16261] = { goal = "Schaden von Blitzschlagschild um {1} erhöhen" }
-- Verbesserter Geisterwolf
D[16262] = { goal = "Wirkzeit von Geisterwolf um {1} Sek. senken", steps = { "In Gebäuden nutzbar" } }
-- Elementarwaffen
D[16266] = { goal = "Waffenverzauberungen verstärken", ordered = false, steps = { "Felsbeißer: Bonus +{1}", "Windzorn: Effekt +{2}", "Flammenzunge und Frostbrand: Schaden +{3}" } }
-- Waffen der Geister
D[16268] = { goal = "Parieren ermöglichen und Bedrohung mit Waffe des Felsbeißers anpassen", ordered = false, steps = { "Ohne Felsbeißer: Bedrohung -{1}", "Mit Felsbeißer: Bedrohung +{2}" } }
-- Zweihandäxte und -Streitkolben
D[16269] = { goal = "Zweihandäxte und -streitkolben benutzen können" }
-- Abwehr
D[16462] = { goal = "Parierchance um {1} erhöhen" }
-- Blutwahnsinn
D[16487] = { goal = "Nach kritischem oder großem Treffer {2} der max. Gesundheit in {1} Sek. regenerieren", steps = { "Großer Treffer: mehr als {3} der max. Gesundheit auf einmal" } }
-- Durchbohren
D[16493] = { goal = "Bonus kritischer Treffer von Fähigkeiten um {1} erhöhen" }
-- Blutsturz
D[16511] = { goal = "{1} Waffenschaden verursachen ({2} mit Dolch)", ordered = false, steps = { "Blutung und Erdrosseln des Schurken: +{3} Schaden am Ziel für {4} Sek.", "Gewährt {5} Combopunkt" } }
-- Üble Gifte
D[16513] = { goal = "Giftschaden um {1} erhöhen", steps = { "Widerstand gegen Bannen +{2}" } }
-- Bastion
D[16538] = { goal = "Allen Schaden um {1} erhöhen, solange ein Schild angelegt ist" }
-- Elementare Geschwindigkeit
D[16578] = { goal = "Zauberzeit von Blitzschlag und Kettenblitzschlag um {1} Sek. senken" }
D[16579] = D[16578]
D[16580] = D[16578]
D[16581] = D[16578]
D[16582] = D[16578]
-- Griff der Natur
D[16689] = { goal = "Den nächsten Nahkampfangreifer mit Wucherwurzeln festhalten", duration = "{3} Sek.", steps = { "In Gestaltwandlung nutzbar" } }
D[16810] = D[16689]
D[16811] = D[16689]
D[16812] = D[16689]
D[16813] = D[16689]
D[17329] = D[16689]
-- Arktische Reichweite
D[16757] = { goal = "Reichweite und Wirkungsbereich von Frostzaubern um {1} erhöhen" }
-- Verbesserter Zorn
D[16814] = { goal = "Zauberzeit von Sternenfeuer und Zorn um {1} Sek. senken", steps = { "Kosten von Zorn um {2} verringert" } }
-- Reichweite der Natur
D[16819] = { goal = "Reichweite offensiver Gleichgewichtszauber um {1} erhöhen", steps = { "Trefferchance +{2}" } }
-- Verbessertes Mondfeuer
D[16821] = { goal = "Schaden und kritische Chance von Mondfeuer um {1} erhöhen" }
-- Schnellwandlung
D[16833] = { goal = "Manakosten von Gestaltwandeln um {1} senken" }
-- Verbesserte Dornen
D[16836] = { goal = "Schaden von Dornen um {1} erhöhen" }
D[16839] = D[16836]
D[16840] = D[16836]
-- Mondschein
D[16845] = { goal = "Manakosten von Schadenszaubern um {1} senken" }
-- Verbessertes Sternenfeuer
D[16850] = { goal = "Sternenfeuer {2} Chance geben, das Ziel {3} Sek. zu betäuben", steps = { "Zauberzeit von Sternenfeuer -{1} Sek." } }
-- Wilde Aggression
D[16858] = { goal = "Wirkung von Demoralisierendes Gebrüll um {1} und Wilder Biss um {2} erhöhen" }
D[16859] = D[16858]
D[16860] = D[16858]
D[16861] = D[16858]
D[16862] = D[16858]
-- Omen der Klarsicht
D[16864] = { goal = "Manchmal den nächsten Schadens- oder Heilzauber oder die Fähigkeit kostenlos machen", steps = { "Zorn und kostenlose Zauber verbrauchen es nicht" } }
-- Anmut der Natur
D[16880] = { goal = "Nach kritischem Zauber {2} Sek. lang um {1} schneller zaubern" }
-- Mondfuror
D[16896] = { goal = "Arkan- und Naturschaden um {1} erhöhen" }
-- Waffenbalance
D[16902] = { goal = "Körperlichen Schaden in allen Gestalten um {1} erhöhen" }
D[16903] = D[16902]
D[16904] = D[16902]
D[16905] = D[16902]
D[16906] = D[16902]
-- Rache
D[16909] = { goal = "Kritischen Schaden von Arkan- und Naturzaubern um {1} erhöhen" }
-- Hurrikan
D[16914] = { goal = "Alle {1} Sek. {2} Naturschaden im Gebiet verursachen", duration = "{4} Sek.", steps = { "Gegnerische Angriffe {3} langsamer" } }
D[17401] = D[16914]
D[17402] = D[16914]
-- Verbesserte Wucherwurzeln
D[16918] = { goal = "Schaden von Wucherwurzeln um {1} erhöhen", steps = { "Das Ziel verträgt {2} mehr Schaden, bevor es sich befreit" } }
-- Dickes Fell
D[16929] = { goal = "In Tiergestalten {1} Grundrüstung pro Stufe erhalten", steps = { "Und {2} pro Verteidigungspunkt über dem Fünffachen der Stufe" } }
-- Wildheit
D[16934] = { goal = "Kosten von Zermalmen, Urtümlicher Biss, Prankenhieb, Klaue und Krallenhieb um {1} senken" }
-- Brutaler Hieb
D[16940] = { goal = "Betäubung von Hieb und Anspringen um {1} Sek. verlängern", steps = { "Abklingzeit von Hieb -{2} Sek." } }
-- Geschärfte Klauen
D[16942] = { goal = "Kritische Chance in Bären- oder Katzengestalt um {1} erhöhen" }
-- Instinkt der Wildnis
D[16947] = { goal = "Schaden von Prankenhieb um {1} erhöhen", steps = { "Beim Schleichen schwerer zu entdecken ({2} Stufe höher)" } }
-- Blutraserei
D[16958] = { goal = "Bei kritischen Treffern mehr Wut und Combopunkte erhalten", ordered = false, steps = { "Bär: {1} Chance auf +{2} Wut pro kritischem Treffer", "Katze: {3} Chance auf einen zusätzlichen Combopunkt" } }
-- Schreddernde Angriffe
D[16966] = { goal = "Kosten von Schreddern um {1} und Aufschlitzen um {2} senken" }
-- Schreddernde Angriffe
D[16968] = { goal = "Energiekosten von Schreddern um {1} senken" }
-- Raubtierschläge
D[16972] = { goal = "Angriffskraft in Tiergestalten um {1} der Stufe erhöhen" }
-- Wilde Attacke (Bär)
D[16979] = { goal = "Einen Gegner anstürmen: festhalten und Zauber {1} Sek. unterbrechen" }
-- Ungezähmte Wut
D[16998] = { goal = "Schaden von Klaue, Krallenhieb, Schreddern, Zermalmen und Prankenhieb um {1} erhöhen" }
-- Schnelligkeit der Wildnis
D[17002] = { goal = "Tempo in Katzengestalt um {1} erhöhen", steps = { "Ausweichen +{2}" } }
-- Herz der Wildnis
D[17003] = { goal = "Intelligenz um {1} erhöhen", ordered = false, steps = { "Bär: Ausdauer +{2}", "Katze: Stärke +{3}" } }
-- Rudelführer
D[17007] = { goal = "Kritische Chance der Gruppe im Umkreis von {1} m um {2} erhöhen", warn = { "Nur in Katzen- oder Bärengestalt" } }
-- Verbessertes Mal der Wildnis
D[17050] = { goal = "Wirkung von Mal der Wildnis und Gabe der Wildnis um {1} erhöhen" }
D[17051] = D[17050]
D[17053] = D[17050]
D[17054] = D[17050]
D[17055] = D[17050]
-- Ingrimm
D[17056] = { goal = "Beim Gestaltwandel Ressourcen erhalten", ordered = false, steps = { "Bär: {1} Chance auf +{2} Wut", "Katze: {3} der vorigen Energie, +{4} pro Sek. außerhalb Bär, max. {5}" } }
-- Naturfokus
D[17063] = { goal = "Arkan- und Naturzaubern {1} Chance gegen Zauberverzögerung geben" }
-- Naturalist
D[17069] = { goal = "Zauberzeit von Heilende Berührung und Wildwuchs um {1} Sek. senken", steps = { "Aller Schaden +{2}" } }
-- Verbessertes Nachwachsen
D[17074] = { goal = "Kritische Chance von Nachwachsen um {1} erhöhen" }
-- Verbesserter Wutanfall
D[17079] = { goal = "Mit Wutanfall {1} mehr Sofortwut erhalten" }
D[17082] = D[17079]
-- Geschenk der Natur
D[17104] = { goal = "Wirkung von Heilzaubern um {1} erhöhen" }
-- Reflexion
D[17106] = { goal = "{1} der Manaregeneration beim Zaubern behalten" }
-- Verbesserte Verjüngung
D[17111] = { goal = "Wirkung von Verjüngung um {1} erhöhen" }
-- Schnelligkeit der Natur
D[17116] = { goal = "Den nächsten Naturzauber sofort wirken" }
-- Feingefühl
D[17118] = { goal = "Bedrohung von Natur- und Arkanzaubern um {1} senken" }
-- Verbesserte Gelassenheit
D[17123] = { goal = "Bedrohung von Gelassenheit um {1} und Abklingzeit um {2} senken" }
-- Wildes Wachstum
D[17245] = { goal = "Mit Wucherwurzeln {1} weitere Ziele festhalten" }
-- Schattenreichweite
D[17322] = { goal = "Reichweite offensiver Schattenzauber um {1} erhöhen" }
-- Sturmschlag
D[17364] = { goal = "{1} Waffenschaden verursachen", steps = { "Nächster Blitzschlag, Kettenblitzschlag oder Erdschock: +{3} für {2} Sek." } }
-- Wissen der Ahnen
D[17485] = { goal = "Intelligenz um {1} erhöhen" }
-- Katastrophe
D[17778] = { goal = "Kosten von Zerstörungszaubern um {1} senken" }
-- Teufelskonzentration
D[17783] = { goal = "Entzugszaubern und Zermürben {1} Chance gegen Zauberverzögerung geben" }
-- Dunkle Macht
D[17788] = { goal = "Zauberzeit von Schattenblitz, Feuerbrand und Verbrennen um {1} Sek. senken", steps = { "Seelenfeuer: -{2} Sek." } }
-- Verbesserter Schattenblitz
D[17793] = { goal = "Nach kritischem Schattenblitz: Schattenschaden am Ziel +{2}", duration = "{1} Sek." }
-- Seelenentzug
D[17804] = { goal = "Entzug um {1} pro Gebrechenseffekt auf dem Ziel erhöhen", ordered = false, steps = { "Verderbnis, Lebensentzug, Omen der Pein; max. {2}", "Für Blutsauger, Seelendieb und Zermürben" } }
-- Verbesserte Verderbnis
D[17810] = { goal = "Zauberzeit von Verderbnis um {1} Sek. senken", steps = { "Schaden +{2}" } }
-- Verbesserter Feuerbrand
D[17815] = { goal = "Anfangsschaden von Feuerbrand um {1} erhöhen" }
D[17833] = D[17815]
D[17834] = D[17815]
D[17835] = D[17815]
D[17836] = D[17815]
-- Schattenbrand
D[17877] = { goal = "{1} bis {2} Schattenschaden verursachen", steps = { "Ziel stirbt innerhalb von {3} Sek.: einen Seelensplitter erhalten" } }
D[18867] = D[17877]
D[18868] = D[17877]
D[18869] = D[17877]
D[18870] = D[17877]
D[18871] = D[17877]
-- Zerstörerische Reichweite
D[17917] = { goal = "Reichweite von Zerstörungszaubern um {1} erhöhen" }
-- Peinigende Flammen
D[17927] = { goal = "Kritische Chance von Sengender Schmerz um {1} erhöhen", steps = { "Schaden von Zerstörungszaubern +{2}" } }
-- Glutsturm
D[17954] = { goal = "Feuerschaden um {1} erhöhen", steps = { "Zauberzeit von Sengender Schmerz -{2} Sek." } }
-- Verderben
D[17959] = { goal = "Kritischen Schaden von Zerstörungszaubern um {1} erhöhen" }
-- Feuersbrunst
D[17962] = { goal = "{1} bis {2} Feuerschaden an einem Ziel mit Feuerbrand verursachen", warn = { "Verbraucht Feuerbrand" } }
D[18930] = D[17962]
D[18931] = D[17962]
D[18932] = D[17962]
D[1293817] = D[17962]
D[1293818] = D[17962]
-- Feuerschwall
D[18073] = { goal = "Seelenfeuer betäubt das Ziel {2} Sek. ({1} Chance)", steps = { "Feuerregen und Höllenfeuer: {3} Chance, {4} Sek." } }
-- Einbruch der Nacht
D[18094] = { goal = "Den nächsten Schattenblitz sofort wirken ({1} Chance)", steps = { "Nach Schaden durch Verderbnis, Seelendieb, Blutsauger oder Zermürben" } }
-- Feuerschwall
D[18096] = { goal = "Seelenfeuer betäubt das Ziel {2} Sek. ({1} Chance)", steps = { "Feuerregen und Höllenfeuer: {3} Chance, {4} Sek." } }
-- Nachwirkung
D[18119] = { goal = "Anfangsschaden von Feuerbrand um {1} erhöhen", steps = { "Feuersbrunst: {2} Chance auf Benommenheit, -{4} Tempo für {3} Sek." } }
-- Verbesserter Feuerblitz
D[18126] = { goal = "Zauberzeit des Feuerblitzes des Wichtels um {1} Sek. senken" }
D[18127] = D[18126]
-- Verbesserte Schmerzenspeitsche
D[18128] = { goal = "Abklingzeit von Schmerzenspeitsche um {1} Sek. senken (Sukkubus, Inkubus)" }
D[18129] = D[18128]
-- Verwüstung
D[18130] = { goal = "Kritische Chance von Zerstörungszaubern um {1} erhöhen" }
-- Intensität
D[18135] = { goal = "Zerstörungszaubern {1} Chance gegen Zauberverzögerung geben" }
-- Schattenschild
D[18137] = { goal = "Jedem Angreifer, der den Priester trifft, {1} Schattenschaden zufügen", duration = "{3} Min.", steps = { "{2} Aufladungen, keine Bedrohung" } }
D[19308] = D[18137]
D[19309] = D[18137]
D[19310] = D[18137]
D[19311] = D[18137]
D[19312] = D[18137]
-- Unterdrückung
D[18174] = { goal = "Trefferchance um {1} erhöhen", steps = { "Erzeugte Bedrohung -{2}" } }
-- Verbesserter Fluch der Schwäche
D[18179] = { goal = "Wirkung von Fluch der Schwäche um {1} erhöhen" }
D[18180] = D[18179]
D[18181] = D[18179]
-- Verbesserter Aderlass
D[18182] = { goal = "Mana durch Aderlass um {1} erhöhen" }
-- Grimmige Reichweite
D[18218] = { goal = "Reichweite von Gebrechenzaubern um {1} erhöhen" }
-- Fluch der Erschöpfung
D[18223] = { goal = "Das Ziel {1} Sek. lang um {2} verlangsamen", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" } }
-- Lebensentzug
D[18265] = { goal = "{3} Sek. lang alle {1} Sek. {2} Gesundheit vom Ziel stehlen" }
D[18879] = D[18265]
D[18880] = D[18265]
D[18881] = D[18265]
-- Schattenbeherrschung
D[18271] = { goal = "Schaden und Entzug von Schattenzaubern um {1} erhöhen" }
-- Fluch verstärken
D[18288] = { goal = "Den nächsten Fluch verstärken", duration = "{3} Sek.", ordered = false, steps = { "Schwäche oder Omen der Pein: +{1}", "Erschöpfung: +{2}" } }
-- Verbesserter Fluch der Erschöpfung
D[18310] = { goal = "Verlangsamung von Fluch der Erschöpfung um {1} erhöhen" }
D[18311] = D[18310]
D[18312] = D[18310]
D[18313] = D[18310]
-- Aggression
D[18427] = { goal = "Schaden von Finsterer Stoß und Ausweiden um {1} erhöhen" }
-- Verbrennung
D[18459] = { goal = "Kritische Chance von Feuerschlag, Eislanze, Arkanschlag, Versengen um {1} erhöhen" }
-- Arkane Meditation
D[18462] = { goal = "{1} der Manaregeneration beim Zaubern behalten" }
-- Berserkerwut
D[18499] = { goal = "Immun gegen Furcht und Handlungsunfähigkeit werden", duration = "{1} Sek.", steps = { "Erlittener Schaden erzeugt mehr Wut" } }
-- Göttlicher Furor
D[18530] = { goal = "Zauberzeit von Heiliger Pein, Heiligem Feuer, Heilen und Großer Heilung um {1} Sek. senken" }
-- Ritual der Verdammnis
D[18540] = { goal = "Eine Verdammniswache beschwören, ein zufälliger Teilnehmer wird geopfert", steps = { { "Das Ritual mit 4 Verbündeten starten", "Diese klicken das Portal und bleiben stehen" }, { "Die Verdammniswache erscheint", "Sofort unterwerfen, sonst greift sie an" } } }
-- Macht des Willens
D[18544] = { goal = "Zauberschaden um {1} und kritische Zauberchance um {2} erhöhen" }
D[18547] = D[18544]
D[18548] = D[18544]
D[18549] = D[18544]
D[18550] = D[18544]
-- Mentale Stärke
D[18551] = { goal = "Intelligenz um {1} erhöhen" }
-- Rasche Heilung
D[18562] = { goal = "Ein Ziel mit Verjüngung oder Nachwachsen sofort heilen", steps = { "Heilt um den ganzen Effekt über Zeit" } }
-- Verbesserter Gesundheitsstein
D[18692] = { goal = "Heilung von Gesundheitssteinen um {1} erhöhen" }
D[18693] = D[18692]
-- Verbesserter Wichtel
D[18694] = { goal = "Den Wichtel verstärken", ordered = false, steps = { "Feuerblitz: Schaden +{1}", "Feuerschild: Effekt +{2}" } }
-- Dämonische Umarmung
D[18697] = { goal = "Ausdauer um {1} erhöhen" }
-- Verbesserte Lebenslinie
D[18703] = { goal = "Von Lebenslinie übertragene Gesundheit um {1} erhöhen", ordered = false, steps = { "Gesundheitskosten -{2}, Bedrohung -{3}", "Nutzbar unabhängig von der Gesundheit des Tiers" } }
-- Verbesserter Leerwandler
D[18705] = { goal = "Wirkung der Zauber des Leerwandlers um {1} erhöhen" }
-- Teufelsbeherrschung
D[18708] = { goal = "Zauberzeit der nächsten Dämonenbeschwörung um {1} Sek. senken", steps = { "Manakosten um {2} verringert" } }
-- Meister der Beschwörung
D[18709] = { goal = "Zauberzeit von Dämonenbeschwörungen um {1} Sek. senken", steps = { "Manakosten um {2} verringert" } }
-- Teuflische Vitalität
D[18731] = { goal = "Max. Gesundheit und Mana der Dämonen um {1} erhöhen", steps = { "Max. Mana des Hexenmeisters +{2}" } }
-- Verbesserte Sayaad
D[18754] = { goal = "Sukkubus und Inkubus verstärken", ordered = false, steps = { "Schmerzenspeitsche und Besänftigender Kuss: +{1}", "Verführung und Geringe Unsichtbarkeit: Dauer +{2}" } }
-- Verbesserter Feuerstein
D[18767] = { goal = "Feuerschadensbonus von Feuersteinen um {1} erhöhen" }
D[18768] = D[18767]
-- Unheilige Macht
D[18769] = { goal = "Schaden des Dämons um {1} erhöhen" }
-- Verbesserter Zauberstein
D[18774] = { goal = "Absorption von Zaubersteinen um {1} erhöhen" }
D[18775] = D[18774]
-- Dämonische Opferung
D[18788] = { goal = "Den Dämon für einen Bonus je nach Dämon opfern", duration = "{1} Std.", ordered = false, warn = { "Eine Dämonenbeschwörung bricht den Effekt ab" }, steps = { "Wichtel: Schattenschaden +{2}", "Leerwandler: {4} Mana alle {3} Sek.", "Sukkubus oder Inkubus: Feuerschaden +{5}", "Teufelsjäger: {7} Gesundheit alle {6} Sek." } }
-- Verbessertes Dämon unterwerfen
D[18821] = { goal = "Nachteile von Dämon unterwerfen um {1} und Fehlschläge um {2} senken" }
D[18822] = D[18821]
D[18823] = D[18821]
D[18824] = D[18821]
D[18825] = D[18821]
-- Verbessertes Omen der Pein
D[18827] = { goal = "Schaden von Omen der Pein um {1} erhöhen" }
-- Teleportieren: Moonglade
D[18960] = { goal = "Nach Moonglade teleportieren" }
-- Seelenverbindung
D[19028] = { goal = "{1} des erlittenen Schadens des Hexenmeisters auf den Dämon übertragen", steps = { "Hexenmeister und Dämon: Schaden +{2}" } }
-- Humanoidentöten
D[19151] = { goal = "Schaden gegen Humanoide um {1} erhöhen", steps = { "Kritische Treffer gegen sie: +{2} Schaden" } }
D[19152] = D[19151]
D[19153] = D[19151]
-- Wilde Schläge
D[19159] = { goal = "Kritische Trefferchance von Nahkampffähigkeiten um {1} erhöhen" }
-- Blitzartige Reflexe
D[19168] = { goal = "Beweglichkeit um {1} erhöhen" }
-- Einfangen
D[19184] = { goal = "In Fallen gefangene Ziele {1} Sek. festhalten" }
-- Verbessertes Zurechtstutzen
D[19228] = { goal = "Zurechtstutzen {1} Chance geben, das Ziel {2} Sek. festzuhalten" }
-- Verzweifeltes Gebet
D[19236] = { goal = "Den Priester um {1} bis {2} heilen" }
D[19238] = D[19236]
D[19240] = D[19236]
D[19241] = D[19236]
D[19242] = D[19236]
D[19243] = D[19236]
D[13908] = D[19236]
-- Falleneffizienz
D[19239] = { goal = "Eiskältefalle und Frostfalle um {1} verlängern", steps = { "Schaden von Feuerbrandfalle und Sprengfalle +{2}" } }
-- Überlebenskünstler
D[19255] = { goal = "Gesamtgesundheit um {1} erhöhen" }
-- Abschreckung
D[19263] = { goal = "Ausweich- und Parierchance {1} Sek. lang um {2} erhöhen" }
-- Verbessertes Totstellen
D[19286] = { goal = "Chance, dass Totstellen widerstanden wird, um {1} senken" }
D[19287] = D[19286]
-- Sicherer Stand
D[19290] = { goal = "Trefferchance um {1} erhöhen", steps = { "Erlittene Verlangsamungen: Dauer um {2} verringert" } }
-- Abwehr
D[19295] = { goal = "Parierchance um {1} erhöhen" }
D[20060] = D[19295]
-- Gegenangriff
D[19306] = { goal = "{1} Waffenschaden + {2} verursachen und das Ziel {3} Sek. festhalten", warn = { "Nur direkt nach einem Parieren" }, steps = { "Nicht blockbar, nicht ausweichbar, nicht parierbar" } }
D[20909] = D[19306]
D[20910] = D[19306]
D[1242634] = D[19306]
-- Tötungstrieb
D[19370] = { goal = "Kritische Trefferchance um {1} erhöhen" }
-- Überlebenstaktik
D[19376] = { goal = "Trefferchance von Fallen und Totstellen um {1} erhöhen" }
-- Verbesserter erschütternder Schuss
D[19407] = { goal = "Erschütternder Schuss {1} Chance geben, das Ziel {2} Sek. zu betäuben" }
-- Effizienz
D[19416] = { goal = "Manakosten von Schüssen, Bissen, Stichen und Nahkampffähigkeiten um {1} senken" }
-- Verbessertes Mal des Jägers
D[19421] = { goal = "Bonus von Mal des Jägers um {1} erhöhen" }
-- Tödliche Angriffe
D[19426] = { goal = "Kritische Trefferchance aller Angriffe um {1} erhöhen" }
-- Gezielter Schuss
D[19434] = { goal = "Distanzschaden des Schusses um {1} erhöhen", warn = { "Teilt die Abklingzeit mit Mehrfachschuss" } }
D[20900] = D[19434]
D[20901] = D[19434]
D[20902] = D[19434]
D[20903] = D[19434]
D[20904] = D[19434]
-- Verbesserter arkaner Schuss
D[19454] = { goal = "Abklingzeit von Arkaner Schuss um {1} Sek. senken" }
-- Sperrfeuer
D[19461] = { goal = "Schaden von Mehrfachschuss, Gezielter Schuss und Salve um {1} erhöhen" }
-- Verbesserter Schlangenbiss
D[19464] = { goal = "Schaden von Schlangenbiss um {1} erhöhen" }
-- Todbringende Schüsse
D[19485] = { goal = "Schaden kritischer Distanztreffer um {1} erhöhen" }
-- Falkenauge
D[19498] = { goal = "Reichweite von Distanzwaffen um {1} m erhöhen" }
-- Streuschuss
D[19503] = { goal = "Das Ziel {2} Sek. desorientieren und {1} Waffenschaden verursachen", warn = { "Jeder Schaden bricht den Effekt", "Schaltet den automatischen Angriff aus" } }
-- Aura des Volltreffers
D[19506] = { goal = "Distanzangriffskraft der Gruppe im Umkreis von {1} m um {2} erhöhen" }
D[20905] = D[19506]
D[20906] = D[19506]
D[1299346] = D[19506]
D[1299348] = D[19506]
-- Distanzwaffen-Spezialisierung
D[19507] = { goal = "Schaden mit Distanzwaffen um {1} erhöhen" }
-- Verbesserter Aspekt des Affen
D[19549] = { goal = "Ausweichen durch Aspekt des Affen um {1} erhöhen", steps = { "Das Tier erhält {2} des Effekts" } }
-- Tödliche Aspekte
D[19552] = { goal = "Angriffe unter Aspekt des Falken oder des Wildtiers beschleunigen", ordered = false, steps = { "Falke: Automatischer Schuss, {1} Chance auf +{3} Distanztempo für {2} Sek.", "Wildtier: Nahkampfangriff, {4} Chance auf +{6} Tempo für {5} Sek." } }
-- Verbesserte Augen des Wildtiers
D[19557] = { goal = "Augen des Wildtiers um {1} Sek. verlängern" }
D[19558] = D[19557]
-- Orientierung
D[19559] = { goal = "Tempo von Aspekt des Geparden und des Rudels um {1} erhöhen" }
-- Verbessertes Tier heilen
D[19572] = { goal = "Tier heilen {1} Chance geben, {2} schädlichen Effekt zu reinigen", ordered = false, steps = { "Fluch, Krankheit, Magie oder Gift, bei jeder Heilung", "Manakosten um {3} verringert" } }
-- Zorn des Wildtiers
D[19574] = { goal = "Schaden des Tiers {1} Sek. lang um {2} erhöhen", steps = { "Nichts außer dem Tod kann das Tier aufhalten" } }
-- Einschüchterung
D[19577] = { goal = "Der nächste Angriff des Tiers betäubt das Ziel {1} Sek.", ordered = false, steps = { "Dieser Angriff: +{2} kritische Trefferchance", "Erzeugt hohe Bedrohung" } }
-- Geistbande
D[19578] = { goal = "Jäger und Tier alle {1} Sek. {2} Gesundheit wiederherstellen" }
-- Belastbarkeit-Ausbildung
D[19583] = { goal = "Gesundheit und Rüstung des Tiers um {1} erhöhen" }
-- Wildtierdisziplin
D[19590] = { goal = "Fokusregeneration des Tiers um {1} erhöhen", steps = { "{2} der Manaregeneration läuft beim Zaubern weiter" } }
-- Erhöhte Tiergeschwindigkeit
D[19596] = { goal = "Tempo des Tiers um {1} erhöhen" }
-- Wildheit
D[19598] = { goal = "Kritische Trefferchance des Tiers und der Falken um {1} erhöhen" }
-- Dickes Fell
D[19609] = { goal = "Rüstung des Tiers um {1} erhöhen" }
-- Entfesselter Zorn
D[19616] = { goal = "Schaden des Tiers und der Falken um {1} erhöhen" }
-- Raserei
D[19621] = { goal = "Dem Tier nach kritischem Treffer {1} Chance auf +{3} Angriffstempo geben", duration = "{2} Sek." }
-- Segen der Macht
D[19740] = { goal = "Nahkampfangriffskraft eines Verbündeten um {2} erhöhen", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf dem Ziel" } }
D[19834] = D[19740]
D[19835] = D[19740]
D[19836] = D[19740]
D[19837] = D[19740]
D[19838] = D[19740]
D[25291] = D[19740]
-- Segen der Weisheit
D[19742] = { goal = "Einem Verbündeten alle {2} Sek. {3} Mana wiederherstellen", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf dem Ziel" } }
D[19850] = D[19742]
D[19852] = D[19742]
D[19853] = D[19742]
D[19854] = D[19742]
D[25290] = D[19742]
-- Aura der Konzentration
D[19746] = { goal = "Der Gruppe im Umkreis von {1} m {2} Chance geben, Unterbrechungen zu ignorieren" }
-- Lichtblitz
D[19750] = { goal = "Einen Verbündeten um {1} bis {2} heilen" }
D[19939] = D[19750]
D[19940] = D[19750]
D[19941] = D[19750]
D[19942] = D[19750]
D[19943] = D[19750]
-- Göttliches Eingreifen
D[19752] = { goal = "Einen Verbündeten aus dem Kampf nehmen: {1} Min. immun gegen Schaden", warn = { "Der Paladin stirbt", "Der Verbündete kann in dieser Zeit nicht handeln" } }
-- Einlullender Schuss
D[19801] = { goal = "{1} Raserei-Effekt von einer Kreatur entfernen" }
-- Aura des Schattenwiderstands
D[19876] = { goal = "Schattenwiderstand der Gruppe im Umkreis von {1} m um {2} erhöhen" }
D[19895] = D[19876]
D[19896] = D[19876]
-- Dämonen aufspüren
D[19878] = { goal = "Dämonen in der Nähe auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Drachkin aufspüren
D[19879] = { goal = "Drachkin in der Nähe auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Elementare aufspüren
D[19880] = { goal = "Elementare in der Nähe auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Riesen aufspüren
D[19882] = { goal = "Riesen in der Nähe auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Humanoide aufspüren
D[19883] = { goal = "Humanoide in der Nähe auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Untote aufspüren
D[19884] = { goal = "Untote in der Nähe auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Verborgenes aufspüren
D[19885] = { goal = "Getarnte Gegner besser entdecken und auf der Minikarte anzeigen", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Aura des Frostwiderstands
D[19888] = { goal = "Frostwiderstand der Gruppe im Umkreis von {1} m um {2} erhöhen" }
D[19897] = D[19888]
D[19898] = D[19888]
-- Aura des Feuerwiderstands
D[19891] = { goal = "Feuerwiderstand der Gruppe im Umkreis von {1} m um {2} erhöhen" }
D[19899] = D[19891]
D[19900] = D[19891]
-- Verbesserter Segen der Macht
D[20042] = { goal = "Bonus von Segen der Macht um {1} erhöhen" }
D[20045] = D[20042]
D[20046] = D[20042]
D[20047] = D[20042]
D[20048] = D[20042]
-- Aspekt der Wildnis
D[20043] = { goal = "Naturwiderstand der Gruppe im Umkreis von {1} m um {2} erhöhen", warn = { "Nur ein Aspekt gleichzeitig" } }
D[20190] = D[20043]
-- Rache
D[20049] = { goal = "Nach kritischem Treffer körperlichen und Heiligschaden um {2} erhöhen", duration = "{1} Sek.", steps = { "Bis zu {3}-mal stapelbar" } }
-- Buße
D[20066] = { goal = "Einen Humanoiden bis zu {1} Sek. außer Gefecht setzen", warn = { "Jeder Schaden weckt ihn auf" } }
-- Verbesserte Aura der Vergeltung
D[20091] = { goal = "Schaden von Aura der Vergeltung um {1} erhöhen" }
D[20092] = D[20091]
-- Vorahnung
D[20096] = { goal = "Verteidigung um {1} erhöhen" }
D[12297] = D[20096]
-- Segnung
D[20101] = { goal = "Manakosten von Spontanzaubern und -fähigkeiten um {1} senken" }
-- Zweihandwaffen-Spezialisierung
D[20111] = { goal = "Körperlichen und Heiligschaden mit Zweihandwaffe um {1} erhöhen", steps = { "Erzeugte Bedrohung um {2} verringert" } }
-- Weihe
D[20116] = { goal = "{2} Heiligschaden in {1} Sek. an Gegnern im Gebiet verursachen", steps = { "Die ersten {3} eintretenden Gegner erleiden {5} zusätzlichen Schaden" } }
D[20922] = D[20116]
D[20923] = D[20116]
D[20924] = D[20116]
D[26573] = D[20116]
-- Überzeugung
D[20117] = { goal = "Kritische Trefferchance von Zaubern und Angriffen um {1} erhöhen" }
-- Verschanzen
D[20127] = { goal = "Nach einem erlittenen Treffer Blockchance um {2} erhöhen ({1} Chance)", steps = { "Hält {3} Sek. oder {4} Blocks" } }
-- Verbesserte Aura der Hingabe
D[20138] = { goal = "Rüstung durch Aura der Hingabe um {1} erhöhen", steps = { "Erhaltene Heilung der Gruppe unter einer Aura: +{2}" } }
-- Zähigkeit
D[20143] = { goal = "Rüstung durch Gegenstände um {1} erhöhen" }
-- Schild-Spezialisierung
D[20148] = { goal = "Vom Schild absorbierten Schaden um {1} erhöhen" }
D[20149] = D[20148]
-- Schild-Spezialisierung
D[20150] = { goal = "Vom Schild absorbierten Schaden um {1} erhöhen", steps = { "Jeder Block: {2} Chance, {3} des max. Manas wiederherzustellen" } }
-- Siegel der Rechtschaffenheit
D[20154] = { goal = "Jedem Nahkampfangriff {2} bis {3} Heiligschaden hinzufügen", duration = "{1} Sek.", warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Langsamere Waffen verursachen mehr Schaden pro Treffer" } }
-- Siegel des Kreuzfahrers
D[20162] = { goal = "Angriffskraft um {2} und Angriffstempo um {3} erhöhen", duration = "{1} Sek.", ordered = false, warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Jeder Treffer verursacht weniger Schaden", "Richturteil {4} Sek.: Das Ziel erleidet bis zu {5} mehr Heiligschaden" } }
D[20305] = D[20162]
D[20306] = D[20162]
D[20307] = D[20162]
D[20308] = D[20162]
D[21082] = D[20162]
-- Siegel des Furors
D[20163] = { goal = "Nahkampfangriffen {2} Heiligschaden hinzufügen", duration = "{1} Sek.", ordered = false, warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Mit Schild: {3} des Heiligschadens absorbieren", "Richturteil: {4} bis {5} Heiligschaden und {6} Sek. Spott" } }
D[20419] = D[20163]
D[20421] = D[20163]
D[20422] = D[20163]
D[20423] = D[20163]
D[1311649] = D[20163]
D[1311656] = D[20163]
-- Siegel der Gerechtigkeit
D[20164] = { goal = "Nahkampfangriffen eine Chance geben, {2} Sek. zu betäuben", duration = "{1} Sek.", ordered = false, warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Richturteil: Das Ziel kann {3} Sek. nicht fliehen", "Nahkampftreffer erneuern das Richturteil" } }
-- Siegel des Lichts
D[20165] = { goal = "Nahkampfangriffen eine Chance geben, den Paladin um {2} zu heilen", duration = "{1} Sek.", warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Richturteil {3} Sek.: Treffer am Ziel heilen den Angreifer evtl. um {4}" } }
D[20347] = D[20165]
D[20348] = D[20165]
D[20349] = D[20165]
-- Siegel der Weisheit
D[20166] = { goal = "Nahkampfangriffen eine Chance geben, dem Paladin {2} Mana zu geben", duration = "{1} Sek.", warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Richturteil {3} Sek.: Angriffe auf das Ziel geben evtl. {4} Mana" } }
D[20356] = D[20166]
D[20357] = D[20166]
-- Gunst des Hüters
D[20174] = { goal = "Abklingzeit von Segen des Schutzes um {1} Min. senken", steps = { "Segen der Freiheit hält {2} Sek. länger" } }
-- Abrechnung
D[20177] = { goal = "Nach Block oder erlittenem kritischem Treffer Extraangriffe erhalten", ordered = false, steps = { "{1} Chance nach Block, {2} nach kritischem Treffer", "Bis zu {3} gespeicherte Angriffe" } }
D[20184] = { goal = "Das Ziel an der Flucht hindern" }
D[20185] = { goal = "Jedem Verbündeten, der das Ziel im Nahkampf trifft, manchmal {1} Gesundheit geben" }
D[20186] = { goal = "Jedem Verbündeten, der das Ziel angreift, manchmal {1} Mana geben" }
-- Einhandwaffen-Spezialisierung
D[20196] = { goal = "Schaden mit Einhandwaffen um {1} erhöhen" }
-- Spiritueller Fokus
D[20205] = { goal = "{1} Chance, Zauberverzögerung beim Heilen zu ignorieren", steps = { "Lichtblitz, Heiliges Licht und Lichtwacht" } }
-- Illumination
D[20210] = { goal = "{2} der Kosten einer kritischen Heilung als Mana zurückerhalten ({1} Chance)", steps = { "Lichtblitz, Heiliges Licht, Lichtwacht und Heiliger Schock" } }
-- Göttliche Gunst
D[20216] = { goal = "Nächstem Lichtblitz, Heiligem Licht oder Heiligem Schock {1} kritische Chance geben" }
-- Segen der Könige
D[20217] = { goal = "Alle Werte eines Verbündeten um {2} erhöhen", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf dem Ziel" } }
-- Aura der Heiligkeit
D[20218] = { goal = "Heiligschaden der Gruppe im Umkreis von {2} m um {1} erhöhen" }
-- Verbesserte Siegel
D[20224] = { goal = "Schaden von Siegeln und Richturteilen um {1} erhöhen" }
-- Gegenschlag
D[20230] = { goal = "Jeden erlittenen Nahkampftreffer kontern", duration = "{1} Sek.", warn = { "Keine Treffer von hinten", "Endet nach {2} Gegenangriffen" } }
-- Heilendes Licht
D[20237] = { goal = "Heilung von Heiligem Licht, Lichtblitz und Heiligem Schock um {1} erhöhen" }
D[20243] = { goal = "{1} Waffenschaden verursachen, +{2} pro Rüstung zerreißen auf dem Ziel", steps = { "Wendet auch Rüstung zerreißen an, bis zu {3}-mal stapelbar" } }
-- Verbesserter Segen der Weisheit
D[20244] = { goal = "Wirkung von Segen der Weisheit um {1} erhöhen" }
D[20245] = D[20244]
-- Abfangen
D[20252] = { goal = "Einen Gegner im Kampf anstürmen und {2} Sek. betäuben" }
D[20616] = D[20252]
D[20617] = D[20252]
-- Verbesserte Aura der Konzentration
D[20254] = { goal = "Aura der Konzentration um {1} verstärken", steps = { "Schweigen und Unterbrechungen dauern bei der Gruppe {2} kürzer" } }
-- Göttliche Weisheit
D[20257] = { goal = "Intelligenz um {1} erhöhen" }
-- Göttliche Stärke
D[20262] = { goal = "Stärke um {1} erhöhen" }
-- Richturteil
D[20271] = { goal = "Den Effekt des aktiven Siegels auf einen Gegner entfesseln", steps = { "Das Siegel bleibt aktiv" } }
-- Verbessertes Siegel des Kreuzfahrers
D[20335] = { goal = "Wirkung von Siegel und Richturteil des Kreuzfahrers um {1} erhöhen" }
D[20336] = D[20335]
D[20337] = D[20335]
-- Dauerhaftes Richturteil
D[20359] = { goal = "Richturteil des Lichts und der Weisheit um {1} Sek. verlängern" }
D[20360] = D[20359]
D[20361] = D[20359]
-- Siegel des Befehls
D[20375] = { goal = "Angriffen eine Chance auf zusätzlichen Heiligschaden geben", warn = { "Nur ein Siegel gleichzeitig" } }
D[20915] = D[20375]
D[20918] = D[20375]
D[20919] = D[20375]
D[20920] = D[20375]
-- Verbesserter Zorn der Gerechtigkeit
D[20468] = { goal = "Erlittenen Schaden während Zorn der Gerechtigkeit um {1} senken" }
-- Heiliger Schock
D[20473] = { goal = "{1} bis {2} Heiligschaden verursachen oder einen Verbündeten um {3} bis {4} heilen" }
D[20929] = D[20473]
D[20930] = D[20473]
D[1311606] = D[20473]
-- Wiedergeburt
D[20484] = { goal = "Einen Verbündeten mit {1} Gesundheit und {2} Mana wiederbeleben" }
D[20739] = D[20484]
D[20742] = D[20484]
D[20747] = D[20484]
D[20748] = D[20484]
-- Verbesserter Hammer der Gerechtigkeit
D[20487] = { goal = "Abklingzeit von Hammer der Gerechtigkeit um {1} Sek. senken" }
-- Verbesserte Berserkerwut
D[20500] = { goal = "Beim Einsatz von Berserkerwut {1} Wut erhalten", steps = { "{2} Chance, bewegungseinschränkende Effekte zu entfernen" } }
-- Verbessertes Hinrichten
D[20502] = { goal = "Wutkosten von Hinrichten um {1} senken" }
-- Verbessertes Abfangen
D[20504] = { goal = "Abklingzeit von Abfangen um {1} Sek. senken" }
-- Kriegsdonner
D[20549] = { goal = "Bis zu {2} Gegner im Umkreis von {3} m {1} Sek. betäuben" }
-- Durchhaltevermögen
D[20550] = { goal = "Max. Gesundheit um {1} erhöhen" }
-- Grüner Daumen
D[20552] = { goal = "Eine Kopie eines nahen Krauts wachsen lassen, ohne Kräuterkunde sammelbar", warn = { "Nur einmal pro Kraut" } }
-- Berserker
D[20554] = { goal = "Zauber- und Angriffstempo um {2} erhöhen", duration = "{1} Sek." }
-- Regeneration
D[20555] = { goal = "Gesundheitsregeneration um {1} erhöhen", steps = { "Im Kampf bleiben {2} dieser Regeneration aktiv" } }
-- Wildtierschlächter
D[20557] = { goal = "Schaden gegen Wildtiere um {1} erhöhen" }
-- Kochendes Blut
D[20572] = { goal = "Angriffs- und Zaubermacht um {2} erhöhen", duration = "{1} Sek." }
-- Zähigkeit
D[20573] = { goal = "Dauer erlittener Betäubungen um {1} senken" }
-- Wild
D[20574] = { goal = "Kritische Trefferchance um {1} erhöhen" }
-- Befehlsgewalt
D[20575] = { goal = "Schaden des Tiers um {1} erhöhen" }
D[20576] = D[20575]
-- Kannibalismus
D[20577] = { goal = "Alle {-4} Sek. {3} von Gesundheit und Mana regenerieren", duration = "{-5} Sek.", warn = { "Nur an einer Leiche eines Humanoiden oder Untoten im Umkreis von {-1} m" } }
-- Schnelligkeit
D[20582] = { goal = "Ausweichen um {1} und Bewegungstempo um {2} erhöhen", steps = { "In Verstohlenheit schwerer zu entdecken" } }
-- Irrwischgeist
D[20585] = { goal = "Beim Tod zum Irrwisch werden, Tempo +{1}" }
-- Entfesselungskünstler
D[20589] = { goal = "Verlangsamung und Festhalten abschütteln und dagegen immun werden", duration = "{1} Sek." }
-- Wacher Geist
D[20591] = { goal = "Max. Mana um {1} erhöhen" }
-- Technologist
D[20593] = { goal = "Fehlschläge bei Ingenieursgegenständen um {1} senken" }
-- Steingestalt
D[20594] = { goal = "Blutungen, Gifte und Krankheiten entfernen und dagegen immun werden", duration = "{2} Sek.", steps = { "Erlittener körperlicher Schaden -{1}" } }
-- Gnadenlos
D[20597] = { goal = "Kritische Trefferchance um {1} erhöhen" }
-- Unbeugsamkeit
D[20598] = { goal = "Willenskraft um {1} erhöhen" }
-- Wachsamkeit
D[20600] = { goal = "Getarnte Gegner besser entdecken", duration = "{1} Sek." }
-- Reinkarnation
D[20608] = { goal = "Nach dem Tod mit {1} Gesundheit und Mana zurückkehren" }
-- Geist der Erlösung
D[20711] = { goal = "Beim Tod {1} Sek. lang als Geist kostenlos heilen", warn = { "Der Priester stirbt am Ende" }, steps = { "In dieser Gestalt: keine Bewegung, kein Angriff, nicht anvisierbar" } }
-- Katzenhafte Anmut
D[20719] = { goal = "Fallschaden verringern" }
-- Ablenkender Schuss
D[20736] = { goal = "Die Aufmerksamkeit des Ziels auf sich ziehen (Bedrohung)" }
D[14274] = D[20736]
D[15629] = D[20736]
D[15630] = D[20736]
D[15631] = D[20736]
D[15632] = D[20736]
-- Seelenstein herstellen
D[20755] = { goal = "Seelenstein herstellen: gebundener Verbündeter ersteht mit {1} Gesundheit und {2} Mana auf", warn = { "Verschwindet nach {3} Min. ausgeloggt" } }
D[693] = D[20755]
D[20752] = D[20755]
D[20756] = D[20755]
D[20757] = D[20755]
-- Heiliger Schild
D[20925] = { goal = "Blockchance {1} Sek. lang um {2} erhöhen", ordered = false, steps = { "Jeder Block verursacht {3} Heiligschaden", "Endet nach {5} Blocks" } }
-- Heiliger Schild
D[20927] = { goal = "Blockchance {1} Sek. lang um {2} erhöhen", steps = { "Jeder Block verursacht {3} Heiligschaden" } }
D[20928] = D[20927]
D[1239570] = D[20927]
-- Siegel der Rechtschaffenheit
D[21084] = { goal = "Jedem Nahkampfangriff {2} bis {3} Heiligschaden hinzufügen", duration = "{1} Sek.", ordered = false, warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Langsamere Waffen verursachen mehr Schaden pro Treffer", "Richturteil: {4} bis {5} Heiligschaden" } }
D[20287] = D[21084]
D[20288] = D[21084]
D[20289] = D[21084]
D[20290] = D[21084]
D[20291] = D[21084]
D[20292] = D[21084]
D[20293] = D[21084]
D[21156] = { goal = "Erzeugte Bedrohung um {1} senken (Kampfhaltung)" }
D[21184] = { goal = "Erzeugte Bedrohung um {1} senken" }
-- Gebet der Seelenstärke
D[21562] = { goal = "Ausdauer von Gruppe und Schlachtzug um {2} erhöhen", duration = "{1} Std." }
D[21564] = D[21562]
-- Gabe der Wildnis
D[21849] = { goal = "Rüstung des Schlachtzugs um {2}, Werte um {3}, Widerstände um {4} erhöhen", duration = "{-4} Std." }
D[21850] = D[21849]
-- Wilder Biss
D[22568] = { goal = "Schaden verursachen, stärker pro Combopunkt", ordered = false, steps = { "1 Punkt: {3} bis {4} Schaden", "5 Punkte: {15} bis {16} Schaden", "Übrige Energie: +{1} Schaden pro Punkt" } }
D[22827] = D[22568]
D[22828] = D[22568]
D[22829] = D[22568]
D[31018] = D[22568]
D[1328618] = D[22568]
-- Baumrinde
D[22812] = { goal = "Erlittenen körperlichen Schaden um {1} senken", duration = "{2} Sek.", steps = { "Treffer verzögern das Zaubern nicht mehr" } }
-- Rasende Regeneration
D[22842] = { goal = "{2} Sek. lang bis zu {1} Wut pro Sekunde in Gesundheit umwandeln", steps = { "Jeder Wutpunkt stellt {3} Gesundheit wieder her" } }
D[22895] = D[22842]
D[22896] = D[22842]
-- Arkane Brillanz
D[23028] = { goal = "Intelligenz der ganzen Gruppe um {2} erhöhen", duration = "{1} Std." }
-- Schreckensross herbeirufen
D[23161] = { goal = "Ein Schreckensross beschwören (Reittier)" }
-- Streitross beschwören
D[23214] = { goal = "Ein Streitross beschwören (Reittier)" }
-- Beidhändigkeits-Spezialisierung
D[23584] = { goal = "Schaden der Schildhand-Waffe um {1} erhöhen", steps = { "Wut aus Schildhand-Angriffen +{2}" } }
-- Meister der Dämonologie
D[23785] = { goal = "Hexenmeister und Dämon erhalten einen Bonus je nach Dämon", ordered = false, steps = { "Wichtel: Feuerschaden +{1}", "Leerwandler: erlittener körperlicher Schaden -{2}", "Sukkubus oder Inkubus: Schattenschaden +{3}", "Teufelsjäger: erlittener Magieschaden -{4}" } }
-- Blutdurst
D[23881] = { goal = "{1} der Angriffskraft + {2} als Schaden verursachen", steps = { "Bewegungstempo +{4} für {3} Sek." } }
D[23892] = D[23881]
D[23893] = D[23881]
D[23894] = D[23881]
-- Schildschlag
D[23922] = { goal = "{1} bis {2} Schaden verursachen, erhöht durch den Blockwert", ordered = false, steps = { "{3} Chance, {4} Magieeffekt vom Ziel zu bannen", "Erzeugt sehr hohe Bedrohung" } }
D[23923] = D[23922]
D[23924] = D[23922]
D[23925] = D[23922]
-- Bereitschaft
D[23989] = { goal = "Die Abklingzeit aller anderen Jägerfähigkeiten beenden" }
-- Aufschlitzen
D[24118] = { goal = "Das Ziel über Zeit bluten lassen" }
D[24119] = D[24118]
D[24120] = D[24118]
D[1299332] = D[24118]
-- Hammer des Zorns
D[24239] = { goal = "{1} bis {2} Heiligschaden auf Distanz verursachen", warn = { "Nur gegen Ziele mit wenig Gesundheit" } }
D[24274] = D[24239]
D[24275] = D[24239]
-- Wilder Biss
D[24248] = { goal = "Schaden verursachen, stärker pro Combopunkt", ordered = false, steps = { "1 Punkt: {3} bis {4} Schaden", "5 Punkte: {15} bis {16} Schaden", "Übrige Energie: +{1} Schaden pro Punkt" } }
-- Verbessertes Fährtenlesen
D[24293] = { goal = "Schaden gegen den aufgespürten Kreaturentyp um {1} erhöhen" }
-- Verbessertes Fährtenlesen
D[24294] = { goal = "Schaden gegen den aufgespürten Kreaturentyp um {1} erhöhen" }
D[24295] = D[24294]
-- Feuerwiderstand
D[24440] = { goal = "Feuerwiderstand des Tiers um {1} erhöhen" }
D[24441] = D[24440]
D[24463] = D[24440]
D[24464] = D[24440]
-- Verbessertes Tier wiederbeleben
D[24443] = { goal = "Wirkzeit von Tier wiederbeleben um {1} Sek. senken", ordered = false, steps = { "Manakosten um {2} verringert", "Das Tier kehrt mit {3} mehr Gesundheit zurück" } }
-- Frostwiderstand
D[24475] = { goal = "Frostwiderstand des Tiers um {1} erhöhen" }
D[24476] = D[24475]
D[24477] = D[24475]
D[24478] = D[24475]
-- Schattenwiderstand
D[24490] = { goal = "Schattenwiderstand des Tiers um {1} erhöhen" }
D[24514] = D[24490]
D[24515] = D[24490]
D[24516] = D[24490]
-- Naturwiderstand
D[24494] = { goal = "Naturwiderstand des Tiers um {1} erhöhen" }
D[24511] = D[24494]
D[24512] = D[24494]
D[24513] = D[24494]
-- Arkanwiderstand
D[24495] = { goal = "Arkanwiderstand des Tiers um {1} erhöhen" }
D[24508] = D[24495]
D[24509] = D[24495]
D[24510] = D[24495]
-- Natürliche Rüstung
D[24547] = { goal = "Rüstung des Tiers um {1} erhöhen" }
D[24556] = D[24547]
D[24557] = D[24547]
D[24558] = D[24547]
D[24559] = D[24547]
D[24560] = D[24547]
D[24561] = D[24547]
D[24562] = D[24547]
D[24631] = D[24547]
D[24632] = D[24547]
-- Moonkingestalt
D[24858] = { goal = "Moonkingestalt annehmen: Rüstung durch Gegenstände +{2}", ordered = false, warn = { "Keine Heilzauber in dieser Gestalt" }, steps = { "Gruppe im Umkreis von {3} m: kritische Chance +{4}", "Omen der Klarsicht löst {1} öfter aus" } }
-- Moonkin-Aura
D[24907] = { goal = "Kritische Chance um {1} erhöhen" }
-- Gelassener Geist
D[24968] = { goal = "Kosten von Heilende Berührung und Gelassenheit um {1} senken" }
-- Zorn der Gerechtigkeit
D[25780] = { goal = "Erzeugte Bedrohung um {1} erhöhen, Heiligbedrohung um weitere {2}", duration = "{3} Min." }
-- Großer Segen der Macht
D[25782] = { goal = "Allen Verbündeten der Klasse des Ziels +{2} Angriffskraft geben", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf diesen Verbündeten" } }
D[25916] = D[25782]
-- Großer Segen der Weisheit
D[25894] = { goal = "Allen Verbündeten der Klasse des Ziels alle {2} Sek. {3} Mana geben", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf diesen Verbündeten" } }
D[25918] = D[25894]
-- Großer Segen der Könige
D[25898] = { goal = "Werte aller Verbündeten der Klasse des Ziels um {2} erhöhen", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf diesen Verbündeten" } }
D[25902] = { goal = "{1} bis {2} Heiligschaden verursachen" }
D[25911] = D[25902]
D[25912] = D[25902]
D[25903] = { goal = "{1} bis {2} Gesundheit wiederherstellen" }
D[25913] = D[25903]
D[25914] = D[25903]
-- Verbessertes Richturteil
D[25956] = { goal = "Abklingzeit von Richturteil um {1} Sek. senken" }
-- Streben nach Gerechtigkeit
D[26022] = { goal = "Bewegungstempo zu Fuß und beritten um {1} erhöhen", warn = { "Nicht stapelbar mit anderen Tempoboni" } }
-- Gebet der Willenskraft
D[27681] = { goal = "Willenskraft von Gruppe und Schlachtzug um {2} erhöhen", duration = "{1} Std." }
-- Gebet des Schattenschutzes
D[27683] = { goal = "Schattenwiderstand von Gruppe und Schlachtzug um {2} erhöhen", duration = "{1} Min." }
-- Heilige Reichweite
D[27789] = { goal = "Reichweite von Heiliger Pein und Heiligem Feuer um {1} erhöhen", steps = { "Und den Radius von Gebet der Heilung und Heilige Nova" } }
-- Gesegnete Erholung
D[27811] = { goal = "Nach kritischem oder großem Treffer {2} des Schadens in {1} Sek. zurückgewinnen", steps = { "Großer Treffer: mehr als {3} der max. Gesundheit auf einmal" } }
-- Verbesserte Vampirumarmung
D[27839] = { goal = "Heilung von Vampirumarmung um {1} erhöhen" }
-- Zauberschutz
D[27900] = { goal = "Erlittenen Zauberschaden um {1} senken" }
-- Verwandlung: Kuh
D[28270] = { goal = "Das Ziel bis zu {1} Sek. in eine Kuh verwandeln", warn = { "Nur Wildtiere, Humanoide und Kleintiere", "Jeder Schaden bricht den Effekt", "Nur ein verwandeltes Ziel gleichzeitig" } }
-- Verwandlung
D[28271] = { goal = "Das Ziel bis zu {1} Sek. in eine Schildkröte verwandeln", warn = { "Nur Wildtiere, Humanoide und Kleintiere", "Jeder Schaden bricht den Effekt", "Nur ein verwandeltes Ziel gleichzeitig" } }
-- Verwandlung
D[28272] = { goal = "Das Ziel bis zu {1} Sek. in ein Schwein verwandeln", warn = { "Nur Wildtiere, Humanoide und Kleintiere", "Jeder Schaden bricht den Effekt", "Nur ein verwandeltes Ziel gleichzeitig" } }
-- Arkane Widerstandsfähigkeit
D[28574] = { goal = "Rüstung um {1} der Intelligenz erhöhen" }
-- Essen herbeizaubern
D[28612] = { goal = "{1} Portionen Essen herbeizaubern", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Schutz der Elemente
D[28996] = { goal = "Erlittenen Feuer-, Frost- und Naturschaden um {1} senken" }
-- Elementare Reichweite
D[28999] = { goal = "Reichweite von Blitzschlag, Kettenblitzschlag und Feuernova um {1} m erhöhen" }
-- Auge des Sturms
D[29062] = { goal = "Blitzschlag und Kettenblitzschlag {1} Chance gegen Zauberverzögerung geben" }
-- Meister der Elemente
D[29074] = { goal = "Bei kritischem Feuer- oder Frosttreffer {1} der Manakosten zurückerhalten" }
-- Meister der Elemente
D[29077] = { goal = "{1} Mana wiederherstellen (Effekt von Meister der Elemente)" }
-- Waffenbeherrschung
D[29082] = { goal = "Schaden mit allen Waffen um {1} erhöhen" }
D[29084] = D[29082]
D[29086] = D[29082]
D[29087] = D[29082]
D[29088] = D[29082]
-- Anregen
D[29166] = { goal = "Manaregeneration eines Verbündeten um {1} erhöhen", duration = "{3} Sek.", steps = { "{2} dieser Regeneration läuft beim Zaubern weiter" } }
-- Natürliche Anmut
D[29187] = { goal = "Bedrohung durch Zauber um {1} senken" }
-- Natürliche Anmut
D[29189] = { goal = "Bedrohung von Heilzaubern um {1} senken" }
D[29191] = D[29189]
-- Verbesserte Waffentotems
D[29192] = { goal = "Waffentotems verstärken", ordered = false, steps = { "Windzorn: Bonus +{1}", "Flammenzunge: Schaden +{2}" } }
D[29193] = D[29192]
-- Pfad der Heilung
D[29206] = { goal = "Heilung von Welle der Heilung um {1} erhöhen" }
-- Präzision
D[29438] = { goal = "Trefferchance von Zaubern um {1} erhöhen" }
-- Magische Vereinnahmung
D[29441] = { goal = "Alle Widerstände um {1} erhöhen", steps = { "Ein komplett widerstandener Zauber gibt {2} des Gesamtmanas" } }
-- Fokussierte Wut
D[29787] = { goal = "Wutkosten offensiver Fähigkeiten um {1} senken" }
-- Elementarverwüstung
D[30160] = { goal = "Nach kritischem Zauber kritische Nahkampfchance um {2} erhöhen", duration = "{1} Sek." }
-- Geistige Schnelligkeit
D[30812] = { goal = "Zauberschaden und Heilung um {1} der Intelligenz erhöhen" }
-- Geschärfte Sinne
D[30894] = { goal = "Verstohlenheit besser entdecken ({1} Stufen höher)", steps = { "Chance, von Zaubern und Distanzangriffen getroffen zu werden: -{2}" } }
-- Waffenexperte
D[30919] = { goal = "Chance, dass Gegner ausweichen oder parieren, um {1} senken" }
-- Totemischer Rückruf
D[36936] = { goal = "Totems zurückrufen und {1} ihrer Manakosten zurückerhalten" }
-- Ruf der Elemente
D[66842] = { goal = "Bis zu {1} Totems der Totemleiste auf einmal stellen" }
-- Ruf der Urahnen
D[66843] = { goal = "Bis zu {1} Totems der Totemleiste auf einmal stellen", steps = { "Ein anderes Set als Ruf der Elemente" } }
-- Ruf der Geister
D[66844] = { goal = "Bis zu {1} Totems der Totemleiste auf einmal stellen", steps = { "Ein 3. Totemset" } }
-- Verstümmeln
D[399956] = { goal = "Mit beiden Waffen zuschlagen: je {1} Schaden + {2}", ordered = false, steps = { "+{3} Schaden an einem vergifteten Ziel", "Gewährt {4} Combopunkte" } }
D[1241582] = D[399956]
D[1241584] = D[399956]
-- Arkanschlag
D[400574] = { goal = "{1} bis {2} Arkanschaden verursachen, mit jedem Wirken stärker", ordered = false, warn = { "Jedes Wirken erhöht auch die Manakosten um {4}" }, steps = { "Pro Wirken, bis zu {5}-mal: Zaubermacht +{3} der Intelligenz", "Bonus und Mehrkosten enden {6} Sek. nach dem 1. Wirken" } }
D[1239696] = D[400574]
D[1239697] = D[400574]
D[1239699] = D[400574]
D[1239700] = D[400574]
-- Geschosssalve
D[400588] = { goal = "Die nächsten Arkanen Geschosse kostenlos und {3} kürzer machen", ordered = false, steps = { "Arkanschlag: {1} Chance auf Auslösung", "Arkaner Zorn, Feuerball, Frostblitz oder Frostfeuerblitz: {2}" } }
-- Aufwärmen
D[400624] = { goal = "Den nächsten Pyroschlag beschleunigen", steps = { { "Kritischer Treffer mit Feuerball, Versengen oder Frostfeuerblitz", "+1 Stapel" }, { "Mit Feuerschlag treffen", "+1 Stapel, auch ohne kritischen Treffer" }, { "Pyroschlag innerhalb von {1} Sek. wirken", "Zauberzeit -{2} pro Stapel, max. {3} Stapel" } } }
-- Eisige Finger
D[400647] = { goal = "{2} Zauber wirken, als wäre das Ziel eingefroren", steps = { { "Das Ziel mit Frostblitz oder Kältekegel verlangsamen", "{1} Chance auf Eisige Finger" }, { "Eislanze innerhalb von {3} Sek. wirken", "Schaden wie gegen ein eingefrorenes Ziel" } } }
-- Frostfeuerblitz
D[401502] = { goal = "{1} bis {2} Frostfeuerschaden verursachen, um {3} verlangsamen, dann {5} in {4} Sek.", steps = { "Zählt als Frost und Feuer, gegen den niedrigeren Widerstand" } }
D[1237312] = D[401502]
D[1237313] = D[401502]
-- Gebet der Besserung
D[401859] = { goal = "Eine Heilung platzieren, die beim nächsten Schaden auslöst und dann springt", warn = { "Nur eine gleichzeitig pro Priester" }, steps = { "Springt bis zu {-2}-mal, hält {-1} Sek. nach jedem Sprung" } }
D[1240826] = D[401859]
D[1240827] = D[401859]
-- Seelenwehr
D[402000] = { goal = "Abklingzeit von Machtwort: Schild um {1} Sek. senken", steps = { "Manakosten um {2} verringert" } }
-- Sühne
D[402174] = { goal = "{1} Heiligschaden verursachen oder einen Verbündeten um {4} heilen", steps = { "Sofort, dann {-3} Sek. lang jede Sekunde" } }
D[1240720] = D[402174]
D[1240721] = D[402174]
D[1316995] = D[402174]
-- Siegesrausch
D[402927] = { goal = "Das Ziel schlagen und {-2} der max. Gesundheit wiederherstellen", warn = { "Nur {-1} Sek. nach dem Töten eines Gegners mit Erfahrung" } }
-- Verbessertes Entziehen
D[403511] = { goal = "Wirkung von Blutsauger, Seelendieb und Mana entziehen um {1} erhöhen" }
-- Urtümlicher Biss
D[407995] = { goal = "{1} Schaden + {2} verursachen", steps = { "Erzeugt hohe Bedrohung" } }
D[1238069] = D[407995]
D[1238070] = D[407995]
-- Wildwuchs
D[408120] = { goal = "Das Ziel und seine Gruppe um {3} in {2} Sek. heilen", ordered = false, steps = { "Gruppe im Umkreis von {1} m um das Ziel", "Erst schnell, dann langsamer" } }
D[1238214] = D[408120]
D[1238215] = D[408120]
-- Finsternis
D[408248] = { goal = "Zorn beschleunigt die nächsten {1} Sternenfeuer um {2} Sek.", steps = { "Max. {3} Aufladungen, Dauer {4} Sek." } }
-- Traumzustand
D[408258] = { goal = "Arkan- und Naturschaden um {1} erhöhen" }
-- Feuernova
D[408341] = { goal = "{2} bis {3} Feuerschaden um das aktive Feuertotem verursachen", warn = { "Benötigt ein aktives Feuertotem" } }
D[408342] = D[408341]
D[408343] = D[408341]
D[408344] = D[408341]
D[408345] = D[408341]
-- Blitzschlag-Überladung
D[408438] = { goal = "Blitzschlag und Kettenblitzschlag {1} Chance auf erneutes Wirken geben", steps = { "Der 2. Zauber ist kostenlos: halber Schaden, keine Bedrohung" } }
-- Waffe des Mahlstroms
D[408498] = { goal = "Durch Nahkampftreffer den nächsten Blitzschlag beschleunigen und verbilligen", ordered = false, steps = { "Pro Stapel: Zauberzeit und Kosten -{-3}, max. {-2} Stapel", "Hält {-1} Sek." } }
-- Wasserschild
D[408510] = { goal = "Bei jedem erlittenen Treffer oder kritischen Zauber {2} des max. Manas erhalten", duration = "{3} Min.", warn = { "Nur ein Elementarschild gleichzeitig" }, steps = { "{1} Aufladungen, eine alle paar Sekunden" } }
-- Springflut
D[408521] = { goal = "Einen Verbündeten um {2} in {1} Sek. heilen", steps = { "Kettenheilung auf ihn: +{3}" } }
D[1239242] = D[408521]
D[1239243] = D[408521]
-- Dämonisches Wissen
D[412732] = { goal = "Zauberschaden von Hexenmeister und Dämon um {1} der Stufe erhöhen" }
-- Feuer und Schwefel
D[412751] = { goal = "Kritische Chance von Feuersbrunst um {1} erhöhen" }
-- Verbrennen
D[412758] = { goal = "{1} bis {2} Feuerschaden verursachen", steps = { "+{3} an einem Ziel mit Feuerbrand" } }
D[1293812] = D[412758]
D[1293813] = D[412758]
-- Aufschlitzen
D[414644] = { goal = "Das Ziel bluten lassen: {2} Schaden in {1} Sek., mehr pro Stapel", ordered = false, steps = { "Bis zu {4}-mal stapelbar", "Erzeugt hohe Bedrohung" } }
D[1235826] = D[414644]
D[1235827] = D[414644]
D[1328616] = D[414644]
D[1328617] = D[414644]
-- Wilde Attacke
D[414924] = { goal = "Hinter einen Gegner springen" }
-- Geistige Gewandtheit
D[415140] = { goal = "Angriffskraft um {1} der Intelligenz erhöhen" }
-- Einsamer Wolf
D[415370] = { goal = "Allen Schaden ohne aktives Tier um {1} erhöhen" }
-- Schneller Tod
D[415405] = { goal = "Abklingzeit von Schnellfeuer um {1} Min. senken", ordered = false, steps = { "Ein getöteter Gegner gibt einen Bonus, auch unter Schlangenbiss", "Bonus: nächster Schuss +{3} Schaden, innerhalb von {2} Sek. nutzen" } }
-- Natürliche Reaktion
D[417051] = { goal = "Ausweichchance um {1} erhöhen", steps = { "Jedes Ausweichen: {2} Chance auf +{3} Wut" } }
-- Erneuerte Hoffnung
D[425280] = { goal = "Kritische Heilchance auf Zielen mit Geschwächter Seele um {1} erhöhen", steps = { "Und Geschwächte Seele um {2} Sek. verkürzen" } }
-- Zorn des Scharfsehers
D[425336] = { goal = "Angriffstempo {1} Sek. lang um {2} erhöhen" }
-- Dämonischer Pakt
D[425464] = { goal = "Dämonische Opferung beim Beschwören eines anderen Dämons behalten", warn = { "Den geopferten Dämon erneut zu beschwören bricht den Effekt weiterhin ab" } }
-- Lichtinfusion
D[426065] = { goal = "Nach kritischem Heiligem Schock oder Lichtblitz das nächste Heilige Licht beschleunigen" }
-- Schatten und Flamme
D[426316] = { goal = "Feuersbrunst und Schattenbrand abwechseln, um die andere Schule zu stärken", ordered = false, steps = { "Feuersbrunst: Schattenschaden +{2} für {1} Sek.", "Schattenbrand: Feuerschaden +{4} für {3} Sek.", "Feuersbrunst behält Feuerbrand ({5} Chance)", "Schattenbrand erstattet den Seelensplitter ({6} Chance)" } }
-- Pandemie
D[427712] = { goal = "Kritischen Schaden von Gebrechenzaubern um {1} erhöhen", steps = { "Verderbnis, Omen, Entzugszauber, Lebensentzug, Zermürben" } }
-- Reinigende Macht
D[429144] = { goal = "Kosten von Reinigung des Glaubens und Läutern um {1} senken", steps = { "Abklingzeit von Exorzismus und Heiligem Zorn um {2} verringert" } }
-- Göttliche Aegis
D[431622] = { goal = "Schild nach kritischer Heilung: absorbiert {1} der Heilung", steps = { "Max. {2} Schaden, hält {3} Sek." } }
-- Totemischer Ruf
D[437009] = { goal = "Aktive Totems zum Schamanen versetzen" }
-- Seelenernte
D[437032] = { goal = "Nach einem Kill mit Seelendieb: Manaregeneration +{2} für {1} Sek.", steps = { "Und {3} der Regeneration läuft beim Zaubern weiter" } }
-- Wiederbelebung
D[437138] = { goal = "Einen Verbündeten mit {1} Gesundheit und {2} Mana wiederbeleben", warn = { "Nicht im Kampf wirkbar" } }
D[1237948] = D[437138]
D[1237949] = D[437138]
D[1237950] = D[437138]
D[1237951] = D[437138]
-- Einfallsreichtum
D[440529] = { goal = "Manakosten von Fallen und Nahkampffähigkeiten um {1} senken", steps = { "Kritischer Treffer: {2} Chance, {3} der Manaregeneration {4} Sek. zu behalten" } }
-- Dezimierung
D[440870] = { goal = "Abklingzeit von Seelenfeuer um {1} senken", steps = { { "Schattenblitz oder Sengender Schmerz auf Ziel unter {2} Gesundheit", "{4} Sek. lang: Seelenfeuer -{5} Zauberzeit, kein Seelensplitter" } } }
-- Fluch der Elemente
D[440892] = { goal = "Magiewiderstände des Ziels um {2} senken", duration = "{1} Min.", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" }, steps = { "Erlittener Magieschaden +{3}" } }
D[1311676] = D[440892]
D[1311677] = D[440892]
D[1311680] = D[440892]
-- Erdgebunden
D[1222988] = { goal = "Beim Stellen von Totem der Erdbindung nahe Gegner {1} Sek. festhalten" }
-- Schamanistischer Fokus
D[1223030] = { goal = "Kosten von Schocks und Blitzschlagschild um {1} senken" }
-- Verbesserter Sturmschlag
D[1223031] = { goal = "Nach Sturmschlag {2} Sek. lang {3} der Manaregeneration behalten", steps = { "Ausweichen oder Parieren: Abklingzeit von Sturmschlag zurückgesetzt" } }
-- Achtsamkeit
D[1223033] = { goal = "{1} der Manaregeneration beim Zaubern behalten" }
-- Genesis
D[1223081] = { goal = "Periodischen Schaden und Heilung um {1} erhöhen" }
-- Erhabenheit der Natur
D[1223082] = { goal = "Kritische Zauber- und Nahkampfchance um {1} erhöhen" }
-- Pracht der Natur
D[1223083] = { goal = "Effekte über Zeit verlängern", ordered = false, steps = { "Mondfeuer und Verjüngung: +{1} Sek.", "Nachwachsen: +{2} Sek.", "Insektenschwarm: +{3} Sek." } }
-- Instinkt der Natur
D[1223242] = { goal = "Kritischen Nahkampfschaden um {1} erhöhen", steps = { "Heilung durch Zauber +{2} der Intelligenz" } }
-- Beißen und Reißen
D[1223246] = { goal = "Nahkampfschaden an einem blutenden Ziel um {1} erhöhen" }
-- Konzentriertes Feuer
D[1223755] = { goal = "Allen Schaden von Jäger und Tier um {1} erhöhen, solange das Tier aktiv ist" }
-- Sorgfältiges Zielen
D[1223984] = { goal = "Angriffskraft um {1} der Intelligenz erhöhen" }
-- Rasche Erholung
D[1223987] = { goal = "{1} Sek. nach Schlangenbiss {2} der Manaregeneration beim Zaubern behalten", steps = { "Steigt auf {3} beim Nutzen des Bonus von Schneller Tod" } }
-- Heilige Pflicht
D[1224697] = { goal = "Abklingzeit von Gottesschild, Göttlichem Schutz und Bollwerk des Templers um {1} Sek. senken", steps = { "Vorbehalt hält {2} Sek. kürzer" } }
-- Durchbohrende Wunden
D[1224716] = { goal = "Kritische Chance von Meucheln um {1} und von Verstümmeln um {2} erhöhen", steps = { "Meucheln: {3} Chance auf einen zusätzlichen Combopunkt" } }
-- Faule Tricks
D[1224782] = { goal = "Energiekosten von Kopfnuss und Blenden um {1} senken" }
-- Zwillingsdisziplinen
D[1225132] = { goal = "Schaden und Heilung von Spontanzaubern um {1} erhöhen" }
-- Verbessertes Gedankenschinden
D[1225139] = { goal = "Jeder Tick von Gedankenschinden verursacht {1} mehr als der vorige" }
-- Dämonische Energien
D[1225214] = { goal = "Das Tier um {1} des verursachten Zauberschadens heilen", steps = { "Aderlass: Der Dämon erhält auch {2} des gewonnenen Manas" } }
-- Verbesserter Teufelsjäger
D[1225217] = { goal = "Fähigkeiten des Teufelsjägers um {1} verstärken", steps = { "Abklingzeit von Zaubersperre -{2} Sek." } }
-- Geschmolzene Haut
D[1225220] = { goal = "Allen erlittenen Schaden um {1} senken" }
-- Omen der Verwüstung
D[1225228] = { goal = "{2} des Schadens an anderen Zielen auf das Ziel kopieren", duration = "{1} Min.", warn = { "Nur ein Ziel gleichzeitig, ein Omen pro Hexenmeister und Ziel" } }
-- Dämonische Ägide
D[1235316] = { goal = "Wirkung von Dämonenhaut und Dämonenrüstung um {1} erhöhen" }
-- Heiliges Medium
D[1237268] = { goal = "Kosten von Weihe, Heiligem Zorn, Exorzismus und Hammer des Zorns um {1} senken" }
-- Eislanze
D[1240044] = { goal = "Hohen Frostschaden an einem eingefrorenen Ziel verursachen", steps = { { "Das Ziel mit Frostnova einfrieren oder Eisige Finger erhalten", "Das Ziel gilt als eingefroren" }, { "Eislanze wirken", "{1} bis {2} Schaden, +{3} gegen eingefrorene Ziele" } } }
D[1312002] = D[1240044]
D[400640] = D[1240044]
D[1240045] = D[1240044]
D[1240046] = D[1240044]
D[1240047] = D[1240044]
-- Heureka!
D[1259817] = { goal = "Kosten von Schadenszaubern um {1} senken und ihren Schaden um {2} erhöhen", duration = "{3} Sek." }
-- Prankenhieb
D[1264727] = { goal = "{1} nahe Gegner treffen: bis zu {-1} Schaden" }
D[1264729] = D[1264727]
D[1264730] = D[1264727]
D[1264731] = D[1264727]
D[1264732] = D[1264727]
-- Zwicken
D[1264745] = { goal = "{1} bis {2} Schaden verursachen und {3} Sek. um {4} verlangsamen" }
D[1264749] = D[1264745]
D[1264750] = D[1264745]
D[1264751] = D[1264745]
D[1264752] = D[1264745]
-- Zerstückeln
D[1264937] = { goal = "{1} bis {2} Schaden verursachen und erhaltene Heilung {3} Sek. um {4} senken" }
D[1264939] = D[1264937]
D[1264970] = D[1264937]
D[1264971] = D[1264937]
D[1264972] = D[1264937]
-- Sehnenriss
D[1265043] = { goal = "{1} Schaden in {2} Sek. verursachen und {3} Sek. um {4} verlangsamen" }
D[1265045] = D[1265043]
D[1265046] = D[1265043]
D[1265047] = D[1265043]
D[1265048] = D[1265043]
-- Meins!
D[1265059] = { goal = "{1} bis {2} Schaden verursachen und das Ziel {3} Sek. entwaffnen" }
D[1265060] = D[1265059]
D[1265061] = D[1265059]
D[1265062] = D[1265059]
D[1265064] = D[1265059]
-- Wildes Verwunden
D[1265831] = { goal = "Das Ziel bluten lassen: {1} Schaden in {2} Sek.", steps = { "Erlittener Blutungsschaden währenddessen +{3}" } }
D[1265833] = D[1265831]
D[1265834] = D[1265831]
D[1265835] = D[1265831]
D[1265836] = D[1265831]
-- Gespinst
D[1265887] = { goal = "Das Ziel festhalten und {1} Naturschaden in {2} Sek. verursachen" }
D[1265888] = D[1265887]
D[1265890] = D[1265887]
D[1265891] = D[1265887]
D[1265892] = D[1265887]
-- Staubwolke
D[1265907] = { goal = "Rüstung des Ziels {1} Sek. lang um {2} senken" }
D[1265908] = D[1265907]
D[1265909] = D[1265907]
D[1265911] = D[1265907]
D[1265913] = D[1265907]
-- Dunkles Opfer
D[1277324] = { goal = "{1} Gesundheit in {2} Sek. gegen Mana tauschen" }
D[1277325] = D[1277324]
D[1277326] = D[1277324]
D[1277327] = D[1277324]
D[1277328] = D[1277324]
-- Züchtigung
D[1277331] = { goal = "{1} bis {2} Heiligschaden verursachen und bis zu {3} Sek. festhalten", warn = { "Nur Humanoide" } }
D[1277332] = D[1277331]
D[1277333] = D[1277331]
D[1277334] = D[1277331]
D[1277335] = D[1277331]
-- Göttliche Anmut
D[1277370] = { goal = "Einen schwer verwundeten Verbündeten sofort heilen", warn = { "Nur unter einer Gesundheitsschwelle, nicht auf sich selbst" }, steps = { "Entfernt auch Geschwächte Seele" } }
D[1277371] = D[1277370]
D[1277372] = D[1277370]
D[1277374] = D[1277370]
D[1277376] = D[1277370]
D[1277377] = D[1277370]
D[1277378] = D[1277370]
-- Verwirrender Lichtblitz
D[1277455] = { goal = "Bis zu {1} Gegner im Umkreis von {2} m {3} Sek. verwirren", warn = { "Jeder Schaden bricht den Effekt" } }
-- Notfallplan
D[1277462] = { goal = "Einen Schutz auf einen Verbündeten legen, der unter {2} Gesundheit auslöst", duration = "{1} Sek.", warn = { "Nur einer pro Ziel" }, steps = { "Schild von {3}, dann {5} Gesundheit in {4} Sek." } }
D[1277634] = D[1277462]
D[1277638] = D[1277462]
D[1277639] = D[1277462]
D[1277640] = D[1277462]
-- Rausch des Blutes
D[1289682] = { goal = "Überwältigen freischalten ({1} Chance) beim Treffen eines Ziels mit Verwunden", steps = { "Nur Waffenhand-Angriffe" } }
-- Waffenmeister
D[1290261] = { goal = "Einen Bonus je nach angelegter Waffe erhalten", ordered = false, steps = { "Axt oder Stangenwaffe: kritische Trefferchance +{1}", "Streitkolben oder Stab: {2} der Rüstung ignorieren", "Schwert: {3} Chance auf einen Extraangriff" } }
-- Falke beschwören
D[1293525] = { goal = "Einen Falken {-2} Sek. lang auf das Ziel schicken", warn = { "Max. {-1} Falken gleichzeitig", "Teilt die Abklingzeit mit Arkaner Schuss" } }
D[1293526] = D[1293525]
D[1293527] = D[1293525]
D[1293241] = D[1293525]
-- Dämonisches Brandmal
D[1293695] = { goal = "Das Ziel mit Sengender Schmerz brandmarken: Das Tier verursacht Zusatzschaden", steps = { "Sengender Schmerz erzeugt {1} weniger Bedrohung" } }
-- Teleportieren: Dalaran
D[1297659] = { goal = "Nach Dalaran teleportieren" }
-- Schattenwort: Tod
D[1309595] = { goal = "{1} bis {2} Schattenschaden verursachen", warn = { "Überlebt das Ziel: Der Priester verliert {3} der max. Gesundheit" } }
D[1309633] = D[1309595]
D[1309635] = D[1309595]
D[1309636] = D[1309595]
-- Geist des Lebens
D[1309631] = { goal = "Willenskraft um {1} erhöhen" }
-- Verschlingende Ansteckung
D[1309950] = { goal = "Kosten von Verschlingende Seuche um {1} senken", steps = { "Stirbt das Ziel mit der Seuche: Ausbreitung auf {2} Gegner im Umkreis von {3} m" } }
-- Heilige Präzision
D[1309957] = { goal = "Trefferchance von Heiligzaubern um {1} erhöhen" }
-- Macht im Licht
D[1309969] = { goal = "Schaden von Heiliger Pein und Sühne um {1} erhöhen", steps = { "An einem Ziel mit Heiligem Feuer oder Schattenwort: Schmerz" } }
-- Vorzeitiges Ableben
D[1310076] = { goal = "Kritische Chance von Schattenwort: Tod unter {1} Gesundheit um {2} erhöhen" }
-- Taktiker
D[1310185] = { goal = "Beim Haltungswechsel bis zu {1} Wut behalten" }
-- Aufspießender Stoß
D[1310222] = { goal = "{1} Waffenschaden verursachen", ordered = false, steps = { "+{2} gegen Riesen, Drachkin und berittene Ziele", "Wirft das Ziel vom Reittier" } }
-- Verbesserter Wirbelwind
D[1310315] = { goal = "Abklingzeit von Wirbelwind um {1} Sek. senken", steps = { "Schaden am nächsten Gegner +{2}" } }
-- Meister der Verteidigung
D[1310316] = { goal = "Beim Ausweichen oder Parieren mit Schild {2} Wut erhalten ({1} Chance)" }
-- Frontkämpfer
D[1310317] = { goal = "Sturmangriff in Verteidigungshaltung erlauben" }
-- Disziplin des Überlebenskünstlers
D[1310496] = { goal = "Abklingzeit von Fallen und Abschreckung um {1} senken" }
-- Beute aufspüren
D[1310532] = { goal = "Mungobiss freischalten ({1} Chance) beim Treffen eines markierten Ziels", duration = "{2} Sek." }
-- Aufschlitzende Schläge
D[1310533] = { goal = "Nach Mungobiss bluten lassen: {2} seines Schadens in {1} Sek." }
-- Vorteil des Raubtiers
D[1310627] = { goal = "Kritischen Nahkampfschaden um {1} erhöhen", steps = { "Schaden der Schildhand-Waffe +{2}" } }
-- Verbesserte Stiche und Bisse
D[1310661] = { goal = "Bisse und Stiche verstärken", ordered = false, steps = { "Schlangenbiss: Schaden +{1}", "Vipernbiss: Abklingzeit -{2} Sek.", "Skorpidstich: Dauer +{3} Sek." } }
-- Perfekte Ausführung
D[1310711] = { goal = "Energiekosten von Ausweiden um {1} senken" }
-- Rasante Flucht
D[1310728] = { goal = "{1} Ziel mehr gleichzeitig mit Kopfnuss belegen", steps = { "Nach Kopfnuss: Tempo +{3} für {2} Sek." } }
-- Entfesselter Zorn
D[1310735] = { goal = "Zwei Siegel kombinieren, indem im Kampf das Siegel gewechselt wird", steps = { { "Mit aktivem Siegel treffen", "Eine Kopie des Siegels wird {1} Sek. gespeichert, max. {2}-mal" }, { "Siegel wechseln, dann treffen", "Jede Kopie kann einmal auslösen" } } }
-- Heckenschützenschuss
D[1310785] = { goal = "Distanzschaden + {1} verursachen", steps = { "Reichweite der nächsten {3} Schüsse +{2} m für {4} Sek." } }
D[1310786] = D[1310785]
D[1310687] = D[1310785]
-- Stimme der Wahrheit
D[1310897] = { goal = "{1} Sek. lang immun gegen Schweigen und Unterbrechungen werden" }
-- Andacht
D[1310899] = { goal = "{1} der Manaregeneration beim Zaubern behalten" }
-- Göttliche Präzision
D[1310904] = { goal = "Trefferchance von Heiligzaubern um {1} erhöhen", steps = { "Erlittenes Schweigen: Dauer um {2} verringert" } }
-- Geweihter Boden
D[1310905] = { goal = "Heiligschaden an den ersten {2} Gegnern in der Weihe um {1} erhöhen" }
-- Böswilligkeit
D[1310949] = { goal = "Kritische Chance von Schattenzaubern um {1} erhöhen" }
-- Schnelles Richturteil
D[1310994] = { goal = "Das aktive Siegel auf einen Gegner entfesseln, ohne Abklingzeit des Richturteils", steps = { "Das Siegel bleibt aktiv" } }
-- Bollwerk des Templers
D[1311015] = { goal = "{1} Sek. lang Schaden in Höhe von {2} der max. Gesundheit absorbieren", warn = { "Wendet Vorbehalt an ({3} Min.), der diesen Zauber sperrt" } }
-- Eiserner Glaube
D[1311034] = { goal = "Bedrohung von Heiliger Stoß um {1} erhöhen", steps = { "Während Zorn der Gerechtigkeit: erlittener Schaden -{3} für {2} Sek." } }
-- Gesegnetes Richturteil
D[1311074] = { goal = "{2} der Manakosten des gerichteten Siegels zurückerhalten ({1} Chance)" }
-- Champion des Lichts
D[1311084] = { goal = "Zauberschaden um {1} der Intelligenz erhöhen", steps = { "Wirkzeit von Hammer des Zorns um {2} Sek. verringert" } }
-- Heiliger Richter
D[1311087] = { goal = "Schaden von Heiliger Stoß um {1} erhöhen", steps = { "Heiliger Stoß erneuert alle Richturteile auf dem Ziel" } }
-- Lichtwacht
D[1311590] = { goal = "Lichtwacht {1} Sek. auf einen Verbündeten legen", warn = { "Nur eine Wacht pro Paladin und Gruppe" }, steps = { "Nächster Heiliger Schock auf ihn: keine Abklingzeit, heilt seine Gruppe um {2} bis {3}" } }
D[1311595] = D[1311590]
D[1310911] = D[1311590]
-- Zermürben
D[1316697] = { goal = "{1} Sek. lang {3} Schattenschaden pro Sekunde verursachen", steps = { "Währenddessen ticken Lebensentzug, Verderbnis und Omen der Pein {4} schneller" } }
-- Litanei des Lichts
D[1317006] = { goal = "{1} der Grundkosten einer Heilung als Mana erhalten, wenn sie sich von der letzten unterscheidet" }
-- Streichertritt
D[1317257] = { goal = "{1} Waffenschaden verursachen und {2} Sek. lang {3} schneller laufen" }
-- Machtverschiebung
D[1322605] = { goal = "Mana sofort in {-1} Energie umwandeln" }
-- Zornige Präzision
D[1323963] = { goal = "Trefferchance der Schildhand-Waffe um {1} erhöhen" }
-- Schwelende Wut
D[1323964] = { goal = "Wutverfall nach dem Kampf um {1} Sek. verzögern" }
-- Blutgier
D[1323967] = { goal = "Bei jedem der nächsten {1} Angriffe {2} der max. Gesundheit wiederherstellen", steps = { "Nach einer Wutfähigkeit: Wutanfall, Berserkerwut, Blutdurst…" } }
-- Todesmal
D[1325756] = { goal = "Das Ziel markieren: ein Teil des Schadens wird gespeichert, dann auf einmal verursacht", ordered = false, steps = { "Mehr Combopunkte: mehr gespeicherter Schaden", "Erdrosseln und Blutung zählen doppelt" } }
D[1325757] = D[1325756]
D[1325758] = D[1325756]
D[1316709] = D[1325756]
-- Arkaner Zorn
D[1326079] = { goal = "{1} bis {2} Arkanschaden verursachen, plus {3} des max. Manas als Zauberschaden" }
D[1326080] = D[1326079]
D[1326081] = D[1326079]
D[1326082] = D[1326079]
-- Dunkle Inspiration
D[1326159] = { goal = "Willenskraft der Gruppe {1} Sek. lang um {2} erhöhen", steps = { "Nach Gedankenschlag oder vollem Gedankenschinden" } }
-- Böses vertreiben
D[1328370] = { goal = "Wirkzeit von Untote vertreiben um {1} Sek., Abklingzeit um {2} Sek. senken", steps = { "Wirkt auch auf Dämonen" } }
-- Schildgeschworen
D[1328544] = { goal = "Abklingzeit von Heiliger Stoß um {1} Sek. senken; er trifft nun mit dem Schild", ordered = false, steps = { "Löst Heiliger Schild und Schild-Spezialisierung ohne Aufladung oder Abklingzeit aus", "Erlaubt {2} Sek. lang das Blocken von Zaubern" } }
-- Stoizismus
D[1328546] = { goal = "Dauer erlittener Betäubungen und Bezauberungen um {1} senken" }
-- Eid des Lichts
D[1328548] = { goal = "Einem Verbündeten einen Eid schwören: Heiligheilungen auf ihm sind stärker", duration = "{1} Min.", warn = { "Nur ein Eid gleichzeitig" } }
-- Grenzenloses Licht
D[1328550] = { goal = "Kritische Chance von Heiligem Schock auf Verbündeten ohne Eid des Paladins um {1} erhöhen" }
-- Heilige Bindung
D[1328569] = { goal = "Den Priester auch um {1} seiner Blitzheilungen auf andere heilen", steps = { "Keine Bedrohung" } }
-- Disziplin des Raubtiers
D[1328613] = { goal = "Mit Wilder Biss zusätzliche Energie behalten, Schadensbonus inklusive" }
-- Blüte
D[1328621] = { goal = "Beim Ablaufen von Verjüngung oder Nachwachsen um {1} der Willenskraft heilen", steps = { "Gebannt: nur {2} der Willenskraft" } }
-- Bereitschaft
D[1328825] = { goal = "Energiekosten der nächsten Fähigkeit um {1} senken, bei voller Energie außerhalb des Kampfes" }
-- Bereitschaft
D[1328829] = { goal = "Energiekosten der nächsten Fähigkeit um {1} senken, bei voller Energie außerhalb des Kampfes" }
-- Blutspritzer
D[1329256] = { goal = "Blutung um {1} Sek. und Erdrosseln um {2} Sek. verlängern" }
-- Gelassenheit
D[1329265] = { goal = "Energiesenkung von Bereitschaft um {1} erhöhen" }
-- Scharfe Klinge
D[1329283] = { goal = "Mit der Schildhand zuschlagen und Energie zurückerhalten", steps = { "Kann nicht verfehlen" } }
D[1329549] = D[1329283]
-- Blitzender Stahl
D[1329284] = { goal = "Energie von Scharfe Klinge um {1} erhöhen und Abklingzeit um {2} Sek. senken" }
-- Stiefelmesser
D[1329286] = { goal = "Scharfe Klinge {1} Chance auf {2} Combopunkte geben" }
-- Toxin
D[1329328] = { goal = "Gifte nach Scharfe Klinge stärken: Schaden +{2}, Chance +{3} für {1} Sek." }
-- Tollkühne Schwünge
D[1329555] = { goal = "Bei den nächsten {1} Nahkampfangriffen {2} zusätzliche Wut erhalten", duration = "{3} Sek." }

-- By name (ranks missing from also).
N["Abfangen"] = D[20252]
N["Ablenken"] = D[1725]
N["Ablenkender Schuss"] = D[20736]
N["Abrechnung"] = D[20177]
N["Abschreckung"] = D[19263]
N["Achtsamkeit"] = D[1223033]
N["Aderlass"] = D[1454]
N["Adlerauge"] = D[6197]
N["Adrenalinrausch"] = D[13750]
N["Aggression"] = D[18427]
N["Aggressionskontrolle"] = D[12296]
N["Andacht"] = D[1310899]
N["Anmut der Natur"] = D[16880]
N["Anregen"] = D[29166]
N["Anspringen"] = D[9005]
N["Arkane Brillanz"] = D[23028]
N["Arkane Explosion"] = D[1449]
N["Arkane Geometrie"] = D[11247]
N["Arkane Geschosse"] = D[5143]
N["Arkane Instabilität"] = D[15058]
N["Arkane Intelligenz"] = D[1459]
N["Arkane Konzentration"] = D[11213]
N["Arkane Macht"] = D[12042]
N["Arkane Meditation"] = D[18462]
N["Arkane Schilde"] = D[11252]
N["Arkane Widerstandsfähigkeit"] = D[28574]
N["Arkaner Einschlag"] = D[11242]
N["Arkaner Fokus"] = D[11222]
N["Arkaner Geist"] = D[11232]
N["Arkaner Schuss"] = D[3044]
N["Arkaner Zorn"] = D[1326079]
N["Arkanes Feingefühl"] = D[11210]
N["Arkanschlag"] = D[400574]
N["Arkanwiderstand"] = D[24495]
N["Arktische Reichweite"] = D[16757]
N["Aspekt der Wildnis"] = D[20043]
N["Aspekt des Affen"] = D[13163]
N["Aspekt des Falken"] = D[13165]
N["Aspekt des Geparden"] = D[5118]
N["Aspekt des Rudels"] = D[13159]
N["Aspekt des Wildtiers"] = D[13161]
N["Astraler Rückruf"] = D[556]
N["Auferstehung"] = D[2006]
N["Aufschlitzende Schläge"] = D[1310533]
N["Aufspießender Stoß"] = D[1310222]
N["Aufwärmen"] = D[400624]
N["Auge des Sturms"] = D[29062]
N["Auge um Auge"] = D[9799]
N["Auge von Kilrogg"] = D[126]
N["Augen des Wildtiers"] = D[1002]
N["Aura der Heiligkeit"] = D[20218]
N["Aura der Hingabe"] = D[465]
N["Aura der Konzentration"] = D[19746]
N["Aura der Vergeltung"] = D[7294]
N["Aura des Feuerwiderstands"] = D[19891]
N["Aura des Frostwiderstands"] = D[19888]
N["Aura des Schattenwiderstands"] = D[19876]
N["Aura des Volltreffers"] = D[19506]
N["Ausweichbeherrschung"] = D[1114]
N["Ausweichen"] = D[81]
N["Ausweiden"] = D[2098]
N["Automatischer Schuss"] = D[75]
N["Axt-Spezialisierung"] = D[12700]
N["Bastion"] = D[16538]
N["Baumrinde"] = D[22812]
N["Befehlsgewalt"] = D[20575]
N["Beidhändigkeits-Spezialisierung"] = D[23584]
N["Beidhändigkeitsspezialisierung"] = D[13715]
N["Beißen und Reißen"] = D[1223246]
N["Belastbarkeit-Ausbildung"] = D[19583]
N["Berserker"] = D[20554]
N["Berserkerhaltung"] = D[2458]
N["Berserkerwut"] = D[18499]
N["Berührung der Schwäche"] = D[2652]
N["Beschleuniger"] = D[11069]
N["Beute aufspüren"] = D[1310532]
N["Blackout"] = D[15268]
N["Blenden"] = D[2094]
N["Blendungspulver"] = D[6510]
N["Blinzeln"] = D[1953]
N["Blitzbeherrschung"] = D[16166]
N["Blitzender Stahl"] = D[1329284]
N["Blitzheilung"] = D[2061]
N["Blitzschlag"] = D[403]
N["Blitzschlag-Überladung"] = D[408438]
N["Blitzschlagschild"] = D[324]
N["Blizzard"] = D[10]
N["Blutdurst"] = D[23881]
N["Blutgier"] = D[1323967]
N["Blutraserei"] = D[16958]
N["Blutrausch"] = D[2687]
N["Blutsauger"] = D[689]
N["Blutspritzer"] = D[1329256]
N["Blutsturz"] = D[16511]
N["Blutung"] = D[1943]
N["Blutwahnsinn"] = D[16487]
N["Blüte"] = D[1328621]
N["Bollwerk des Templers"] = D[1311015]
N["Brennende Seele"] = D[11083]
N["Brennender Geist"] = D[3693]
N["Brunnen des Lichts"] = D[724]
N["Brutaler Hieb"] = D[16940]
N["Buße"] = D[20066]
N["Bärengestalt"] = D[5487]
N["Böses vertreiben"] = D[1328370]
N["Böswilligkeit"] = D[1310949]
N["Camouflage"] = D[13975]
N["Champion des Lichts"] = D[1311084]
N["Dauerfrost"] = D[11175]
N["Dauerhaftes Richturteil"] = D[20359]
N["Demoralisierender Ruf"] = D[1160]
N["Demoralisierendes Gebrüll"] = D[99]
N["Dezimierung"] = D[440870]
N["Distanzwaffen-Spezialisierung"] = D[19507]
N["Disziplin des Raubtiers"] = D[1328613]
N["Disziplin des Überlebenskünstlers"] = D[1310496]
N["Dolch-Spezialisierung"] = D[13706]
N["Donnerknall"] = D[6343]
N["Donnernde Stimme"] = D[12321]
N["Donnernde Stöße"] = D[16255]
N["Dornen"] = D[467]
N["Drachkin aufspüren"] = D[19879]
N["Drohruf"] = D[5246]
N["Druckwelle"] = D[11113]
N["Ducken"] = D[8998]
N["Dunkelheit"] = D[15259]
N["Dunkle Inspiration"] = D[1326159]
N["Dunkle Macht"] = D[17788]
N["Dunkles Opfer"] = D[1277324]
N["Durchbohren"] = D[16493]
N["Durchbohrende Wunden"] = D[1224716]
N["Durchdringendes Heulen"] = D[12323]
N["Dämon unterwerfen"] = D[1098]
N["Dämonen aufspüren"] = D[19878]
N["Dämonen spüren"] = D[5500]
N["Dämonenhaut"] = D[687]
N["Dämonenrüstung"] = D[706]
N["Dämonische Energien"] = D[1225214]
N["Dämonische Opferung"] = D[18788]
N["Dämonische Umarmung"] = D[18697]
N["Dämonische Ägide"] = D[1235316]
N["Dämonischer Pakt"] = D[425464]
N["Dämonisches Brandmal"] = D[1293695]
N["Dämonisches Wissen"] = D[412732]
N["Effiziente Schläge"] = D[13732]
N["Effizienz"] = D[19416]
N["Eid des Lichts"] = D[1328548]
N["Einbruch der Nacht"] = D[18094]
N["Einfallsreichtum"] = D[440529]
N["Einfangen"] = D[19184]
N["Einhandwaffen-Spezialisierung"] = D[20196]
N["Einlullender Schuss"] = D[19801]
N["Einsamer Wolf"] = D[415370]
N["Einschüchterung"] = D[19577]
N["Eisbarriere"] = D[11426]
N["Eisblock"] = D[11958]
N["Eiserner Glaube"] = D[1311034]
N["Eiserner Wille"] = D[12962]
N["Eisige Finger"] = D[400647]
N["Eisketten"] = D[113]
N["Eiskältefalle"] = D[1499]
N["Eislanze"] = D[1240044]
N["Eisrüstung"] = D[7302]
N["Eissplitter"] = D[11207]
N["Elementare Geschwindigkeit"] = D[16578]
N["Elementare Reichweite"] = D[28999]
N["Elementare aufspüren"] = D[19880]
N["Elementarfokus"] = D[16164]
N["Elementarfuror"] = D[16089]
N["Elementarverwüstung"] = D[30160]
N["Elementarwaffen"] = D[16266]
N["Elunes Anmut"] = D[2651]
N["Entfesselungskünstler"] = D[20589]
N["Entrinnen"] = D[5277]
N["Entwaffnen"] = D[676]
N["Entzünden"] = D[11119]
N["Erdgebunden"] = D[1222988]
N["Erdrosseln"] = D[703]
N["Erdschock"] = D[8042]
N["Erfrierung"] = D[11071]
N["Erhabenheit der Natur"] = D[1223082]
N["Erhöhte Tiergeschwindigkeit"] = D[19596]
N["Erlösung"] = D[7328]
N["Erneuerte Hoffnung"] = D[425280]
N["Erneuerung"] = D[139]
N["Erschütternder Schlag"] = D[12809]
N["Erschütternder Schuss"] = D[5116]
N["Erschütterung"] = D[16035]
N["Essen"] = D[433]
N["Exorzismus"] = D[879]
N["Falke beschwören"] = D[1293525]
N["Falkenauge"] = D[19498]
N["Falle entschärfen"] = D[1842]
N["Fallen entdecken"] = D[2836]
N["Falleneffizienz"] = D[19239]
N["Fangzahn von Gahz'rilla"] = D[3742]
N["Faule Tricks"] = D[1224782]
N["Faustwaffen-Spezialisierung"] = D[13707]
N["Feenfeuer"] = D[770]
N["Feingefühl"] = D[17118]
N["Fernsicht"] = D[6196]
N["Feuer und Schwefel"] = D[412751]
N["Feuerball"] = D[133]
N["Feuerbrand"] = D[707]
N["Feuerbrandfalle"] = D[13795]
N["Feuermacht"] = D[11124]
N["Feuernova"] = D[408341]
N["Feuerprobe"] = D[16086]
N["Feuerregen"] = D[5740]
N["Feuersbrunst"] = D[17962]
N["Feuerschild"] = D[2947]
N["Feuerschlag"] = D[2136]
N["Feuerstein herstellen"] = D[6366]
N["Feuerwiderstand"] = D[24440]
N["Feuerzauberschutz"] = D[543]
N["Fieser Trick"] = D[1833]
N["Finsterer Stoß"] = D[1752]
N["Finsternis"] = D[408248]
N["Finte"] = D[1966]
N["Flammenschock"] = D[8050]
N["Flammenstoß"] = D[2120]
N["Flammenwerfen"] = D[11100]
N["Fluch aufheben"] = D[2782]
N["Fluch der Elemente"] = D[440892]
N["Fluch der Erschöpfung"] = D[18223]
N["Fluch der Schwäche"] = D[702]
N["Fluch der Sprachen"] = D[1714]
N["Fluch der Tollkühnheit"] = D[704]
N["Fluch der Torheit"] = D[1010]
N["Fluch verstärken"] = D[18288]
N["Flüchtigkeit"] = D[13981]
N["Fokussierte Wut"] = D[29787]
N["Frontkämpfer"] = D[1310317]
N["Frost-Kanalisierung"] = D[11160]
N["Frostbeulen"] = D[12484]
N["Frostblitz"] = D[116]
N["Frostfalle"] = D[13809]
N["Frostfeuerblitz"] = D[401502]
N["Frostnova"] = D[122]
N["Frostrüstung"] = D[168]
N["Frostschock"] = D[8056]
N["Frostwiderstand"] = D[24475]
N["Frostzauberschutz"] = D[6143]
N["Furcht"] = D[5782]
N["Furchtzauberschutz"] = D[6346]
N["Gabe der Wildnis"] = D[21849]
N["Gebet der Besserung"] = D[401859]
N["Gebet der Heilung"] = D[596]
N["Gebet der Seelenstärke"] = D[21562]
N["Gebet der Willenskraft"] = D[27681]
N["Gebet des Schattenschutzes"] = D[27683]
N["Gedankenbenebelndes Gift"] = D[5763]
N["Gedankenbesänftigung"] = D[453]
N["Gedankenkontrolle"] = D[605]
N["Gedankenschinden"] = D[15407]
N["Gedankenschlag"] = D[8092]
N["Gedankensicht"] = D[2096]
N["Gegenangriff"] = D[19306]
N["Gegenschlag"] = D[20230]
N["Gegenzauber"] = D[2139]
N["Geist der Ahnen"] = D[2008]
N["Geist der Erlösung"] = D[20711]
N["Geist des Lebens"] = D[1309631]
N["Geistbande"] = D[19578]
N["Geisterhafter Stoß"] = D[14278]
N["Geisterwolf"] = D[2645]
N["Geistesgegenwart"] = D[12043]
N["Geistige Führung"] = D[14901]
N["Geistige Gewandtheit"] = D[415140]
N["Geistige Schnelligkeit"] = D[30812]
N["Gelassener Geist"] = D[24968]
N["Gemeinheiten"] = D[14082]
N["Genesis"] = D[1223081]
N["Geringe Welle der Heilung"] = D[8004]
N["Geringen Fluch aufheben"] = D[475]
N["Geringes Heilen"] = D[2050]
N["Geschenk der Natur"] = D[17104]
N["Geschmolzene Haut"] = D[1225220]
N["Geschosssalve"] = D[400588]
N["Geschärfte Klauen"] = D[16942]
N["Geschärfte Sinne"] = D[30894]
N["Gesegnete Erholung"] = D[27811]
N["Gesegnetes Richturteil"] = D[1311074]
N["Gespinst"] = D[1265887]
N["Gesundheitsstein herstellen"] = D[5699]
N["Geweihter Boden"] = D[1310905]
N["Gezahnte Klingen"] = D[14171]
N["Gezeitenbeherrschung"] = D[16194]
N["Gezeitenfokus"] = D[16179]
N["Gezielter Schuss"] = D[19434]
N["Gifte"] = D[2842]
N["Glutsturm"] = D[17954]
N["Gnadenlos"] = D[20597]
N["Gnadenlose Angriffe"] = D[14144]
N["Gnadenstoß"] = D[14162]
N["Gottesschild"] = D[642]
N["Grausamkeit"] = D[12320]
N["Grenzenloses Licht"] = D[1328550]
N["Griff der Erde"] = D[16043]
N["Griff der Natur"] = D[16689]
N["Grimmige Reichweite"] = D[18218]
N["Große Ausdauer"] = D[4195]
N["Große Heilung"] = D[2060]
N["Großer Segen der Könige"] = D[25898]
N["Großer Segen der Macht"] = D[25782]
N["Großer Segen der Weisheit"] = D[25894]
N["Grüner Daumen"] = D[20552]
N["Gunst des Hüters"] = D[20174]
N["Göttliche Aegis"] = D[431622]
N["Göttliche Anmut"] = D[1277370]
N["Göttliche Gunst"] = D[20216]
N["Göttliche Präzision"] = D[1310904]
N["Göttliche Stärke"] = D[20262]
N["Göttliche Weisheit"] = D[20257]
N["Göttlicher Furor"] = D[18530]
N["Göttlicher Schutz"] = D[498]
N["Göttlicher Willen"] = D[14752]
N["Göttliches Eingreifen"] = D[19752]
N["Günstige Gelegenheit"] = D[14057]
N["Hammer der Gerechtigkeit"] = D[853]
N["Hammer des Zorns"] = D[24239]
N["Heckenschützenschuss"] = D[1310785]
N["Heilen"] = D[2054]
N["Heilende Berührung"] = D[5189]
N["Heilendes Licht"] = D[20237]
N["Heilfokus"] = D[16181]
N["Heilige Bindung"] = D[1328569]
N["Heilige Kraft"] = D[5923]
N["Heilige Pein"] = D[585]
N["Heilige Pflicht"] = D[1224697]
N["Heilige Präzision"] = D[1309957]
N["Heilige Reichweite"] = D[27789]
N["Heiliger Richter"] = D[1311087]
N["Heiliger Schock"] = D[20473]
N["Heiliger Stoß"] = D[678]
N["Heiliger Zorn"] = D[2812]
N["Heiliges Feuer"] = D[14914]
N["Heiliges Licht"] = D[635]
N["Heiliges Medium"] = D[1237268]
N["Heiligspezialisierung"] = D[14889]
N["Heiltrank"] = D[440]
N["Heilung der Ahnen"] = D[16176]
N["Heldenhafter Stoß"] = D[78]
N["Herausforderndes Gebrüll"] = D[5209]
N["Herausforderungsruf"] = D[1161]
N["Hervorrufung"] = D[12051]
N["Herz der Wildnis"] = D[17003]
N["Heureka!"] = D[1259817]
N["Hieb"] = D[5211]
N["Hinrichten"] = D[5308]
N["Hinterhalt"] = D[8676]
N["Humanoidentöten"] = D[19151]
N["Hurrikan"] = D[16914]
N["Höllenfeuer"] = D[1949]
N["Illumination"] = D[20210]
N["Inferno"] = D[1122]
N["Ingrimm"] = D[17056]
N["Initiative"] = D[13976]
N["Inkubus beschwören"] = D[713]
N["Innerer Fokus"] = D[14751]
N["Inneres Feuer"] = D[588]
N["Insektenschwarm"] = D[5570]
N["Inspiration"] = D[14892]
N["Instinkt der Natur"] = D[1223242]
N["Instinkt der Wildnis"] = D[16947]
N["Intelligenz"] = D[3168]
N["Intensität"] = D[18135]
N["Irrwischgeist"] = D[20585]
N["Kaltblütigkeit"] = D[14177]
N["Kampfhaltung"] = D[2457]
N["Kannibalismus"] = D[20577]
N["Katastrophe"] = D[17778]
N["Katzengestalt"] = D[768]
N["Katzenhafte Anmut"] = D[20719]
N["Kettenblitzschlag"] = D[421]
N["Kettenheilung"] = D[1064]
N["Klaue"] = D[1082]
N["Klingenwirbel"] = D[13877]
N["Kniesehne"] = D[1715]
N["Kochendes Blut"] = D[20572]
N["Kochkunst"] = D[3102]
N["Konvektion"] = D[16039]
N["Konzentration"] = D[14183]
N["Konzentriertes Feuer"] = D[1223755]
N["Kopfnuss"] = D[2070]
N["Krallenhieb"] = D[1822]
N["Krankheit aufheben"] = D[552]
N["Kriegsdonner"] = D[20549]
N["Kritische Masse"] = D[11115]
N["Kälteeinbruch"] = D[12472]
N["Langsamer Fall"] = D[130]
N["Lebensentzug"] = D[18265]
N["Lebenskraft"] = D[14983]
N["Lebenslinie"] = D[755]
N["Leerwandler beschwören"] = D[697]
N["Letztes Gefecht"] = D[12975]
N["Leuchtfeuer"] = D[1543]
N["Levitieren"] = D[1706]
N["Lichtblitz"] = D[19750]
N["Lichtinfusion"] = D[426065]
N["Lichtwacht"] = D[1311590]
N["Litanei des Lichts"] = D[1317006]
N["Läutern"] = D[1152]
N["Läuterung"] = D[16178]
N["Macht des Willens"] = D[18544]
N["Macht im Licht"] = D[1309969]
N["Machtverschiebung"] = D[1322605]
N["Machtwort: Schild"] = D[17]
N["Machtwort: Seelenstärke"] = D[1243]
N["Magie dämpfen"] = D[604]
N["Magie verstärken"] = D[1008]
N["Magiebannung"] = D[527]
N["Magische Rüstung"] = D[6117]
N["Magische Vereinnahmung"] = D[29441]
N["Mal des Jägers"] = D[1130]
N["Mana auffüllen"] = D[5405]
N["Mana entziehen"] = D[5138]
N["Mana wiederherstellen"] = D[438]
N["Manaachat herbeizaubern"] = D[759]
N["Manabrand"] = D[8129]
N["Manacitrin herbeizaubern"] = D[10053]
N["Manajadestein herbeizaubern"] = D[3552]
N["Manarubin herbeizaubern"] = D[10054]
N["Manaschild"] = D[1463]
N["Meditation"] = D[14521]
N["Mehrfachschuss"] = D[2643]
N["Meins!"] = D[1265059]
N["Meister der Beschwörung"] = D[18709]
N["Meister der Dämonologie"] = D[23785]
N["Meister der Täuschung"] = D[13958]
N["Meister der Verteidigung"] = D[1310316]
N["Mentale Beweglichkeit"] = D[14520]
N["Mentale Stärke"] = D[18551]
N["Meucheln"] = D[53]
N["Mineraliensuche"] = D[2580]
N["Mondfeuer"] = D[8921]
N["Mondfuror"] = D[16896]
N["Mondschein"] = D[16845]
N["Moonkin-Aura"] = D[24907]
N["Moonkingestalt"] = D[24858]
N["Mord"] = D[14158]
N["Mungobiss"] = D[1495]
N["Märtyrertum"] = D[14531]
N["Nachklingen"] = D[16040]
N["Nachwachsen"] = D[8936]
N["Nachwirkung"] = D[18119]
N["Naturalist"] = D[17069]
N["Naturfokus"] = D[17063]
N["Naturwiderstand"] = D[24494]
N["Natürliche Reaktion"] = D[417051]
N["Natürliche Rüstung"] = D[24547]
N["Niedermetzeln"] = D[13960]
N["Nierenhieb"] = D[408]
N["Notfallplan"] = D[1277462]
N["Omen der Klarsicht"] = D[16864]
N["Omen der Pein"] = D[980]
N["Omen der Verdammnis"] = D[603]
N["Omen der Verwüstung"] = D[1225228]
N["Orientierung"] = D[19559]
N["Pandemie"] = D[427712]
N["Peinigende Flammen"] = D[17927]
N["Perfekte Ausführung"] = D[1310711]
N["Pfad der Heilung"] = D[29206]
N["Portal: Darnassus"] = D[11419]
N["Portal: Ironforge"] = D[11416]
N["Portal: Orgrimmar"] = D[11417]
N["Portal: Stormwind"] = D[10059]
N["Portal: Thunder Bluff"] = D[11420]
N["Portal: Undercity"] = D[11418]
N["Pracht der Natur"] = D[1223083]
N["Psychischer Schrei"] = D[8122]
N["Raptorstoß"] = D[2973]
N["Rasante Flucht"] = D[1310728]
N["Rasche Erholung"] = D[1223987]
N["Rasche Heilung"] = D[18562]
N["Rasende Regeneration"] = D[22842]
N["Raserei"] = D[19621]
N["Raubtierschläge"] = D[16972]
N["Rausch des Blutes"] = D[1289682]
N["Rechtschaffene Schwächung"] = D[9452]
N["Reflexion"] = D[17106]
N["Regeneration"] = D[20555]
N["Regenerationstotems"] = D[16187]
N["Reichweite der Natur"] = D[16819]
N["Reinigen"] = D[370]
N["Reinigende Macht"] = D[429144]
N["Reinigung des Glaubens"] = D[4987]
N["Reinkarnation"] = D[20608]
N["Reinlegen"] = D[13983]
N["Reisegestalt"] = D[783]
N["Richturteil"] = D[20271]
N["Riesen aufspüren"] = D[19882]
N["Riposte"] = D[14251]
N["Ritual der Beschwörung"] = D[698]
N["Ritual der Verdammnis"] = D[18540]
N["Rudelführer"] = D[17007]
N["Ruf der Elemente"] = D[66842]
N["Ruf der Flamme"] = D[16038]
N["Ruf der Geister"] = D[66844]
N["Ruf der Urahnen"] = D[66843]
N["Ruf des Donners"] = D[16120]
N["Rückkopplung"] = D[13896]
N["Rückzug"] = D[781]
N["Rüstung schwächen"] = D[8647]
N["Rüstung zerreißen"] = D[7386]
N["Salve"] = D[1510]
N["Schamanistischer Fokus"] = D[1223030]
N["Scharfe Klinge"] = D[1329283]
N["Schatten und Flamme"] = D[426316]
N["Schattenaffinität"] = D[15318]
N["Schattenbeherrschung"] = D[18271]
N["Schattenblitz"] = D[705]
N["Schattenbrand"] = D[17877]
N["Schattenfokus"] = D[15260]
N["Schattengestalt"] = D[15473]
N["Schattenreichweite"] = D[17322]
N["Schattenschild"] = D[18137]
N["Schattenschutz"] = D[976]
N["Schattenwiderstand"] = D[24490]
N["Schattenwirken"] = D[15257]
N["Schattenwort: Schmerz"] = D[589]
N["Schattenwort: Tod"] = D[1309595]
N["Schattenzauberschutz"] = D[6229]
N["Schatzsucher"] = D[2481]
N["Schicksal besiegeln"] = D[14186]
N["Schildblock"] = D[2565]
N["Schildgeschworen"] = D[1328544]
N["Schildhieb"] = D[72]
N["Schildschlag"] = D[23922]
N["Schildwall"] = D[871]
N["Schlachtross beschwören"] = D[13819]
N["Schlachtruf"] = D[5242]
N["Schlangenbiss"] = D[1978]
N["Schleichen"] = D[5215]
N["Schloss knacken"] = D[1804]
N["Schneiderei"] = D[3909]
N["Schneller Tod"] = D[415405]
N["Schnelles Richturteil"] = D[1310994]
N["Schnellfeuer"] = D[3045]
N["Schnelligkeit"] = D[20582]
N["Schnelligkeit der Wildnis"] = D[17002]
N["Schnellwandlung"] = D[16833]
N["Schreckensgeheul"] = D[5484]
N["Schreckensross herbeirufen"] = D[23161]
N["Schreddern"] = D[5221]
N["Schutz der Elemente"] = D[28996]
N["Schutz des Frostes"] = D[11189]
N["Schweigsame Entschlossenheit"] = D[14523]
N["Schwelende Wut"] = D[1323964]
N["Schwert-Spezialisierung"] = D[12281]
N["Seele der Macht"] = D[10060]
N["Seelendieb"] = D[1120]
N["Seelenentzug"] = D[17804]
N["Seelenernte"] = D[437032]
N["Seelenfeuer"] = D[6353]
N["Seelenstein herstellen"] = D[20755]
N["Seelenverbindung"] = D[19028]
N["Seelenwehr"] = D[402000]
N["Segen der Freiheit"] = D[1044]
N["Segen der Könige"] = D[20217]
N["Segen der Macht"] = D[19740]
N["Segen der Opferung"] = D[6940]
N["Segen der Weisheit"] = D[19742]
N["Segen des Schutzes"] = D[1022]
N["Segnung"] = D[20101]
N["Sehnenriss"] = D[1265043]
N["Sengender Schmerz"] = D[5676]
N["Sengendes Licht"] = D[14909]
N["Sicherer Stand"] = D[19290]
N["Sicheres Fallen"] = D[1860]
N["Siegel der Gerechtigkeit"] = D[20164]
N["Siegel der Weisheit"] = D[20166]
N["Siegel des Befehls"] = D[20375]
N["Siegel des Furors"] = D[20163]
N["Siegel des Kreuzfahrers"] = D[20162]
N["Siegel des Lichts"] = D[20165]
N["Siegesrausch"] = D[402927]
N["Skorpidstich"] = D[3043]
N["Skrupellosigkeit"] = D[14156]
N["Sofort wirkendes Gift"] = D[8681]
N["Solarplexus"] = D[1776]
N["Sorgfältiges Zielen"] = D[1223984]
N["Spalten"] = D[845]
N["Sperrfeuer"] = D[19461]
N["Spirituelle Heilung"] = D[14898]
N["Spiritueller Fokus"] = D[20205]
N["Spott"] = D[355]
N["Sprengfalle"] = D[13813]
N["Springflut"] = D[408521]
N["Sprinten"] = D[2983]
N["Spurt"] = D[1850]
N["Spöttischer Schlag"] = D[694]
N["Staubwolke"] = D[1265907]
N["Stechendes Eis"] = D[11151]
N["Steingestalt"] = D[20594]
N["Sternenfeuer"] = D[2912]
N["Sternensplitter"] = D[10797]
N["Stiefelmesser"] = D[1329286]
N["Stille"] = D[15487]
N["Stimme der Wahrheit"] = D[1310897]
N["Stoizismus"] = D[1328546]
N["Straucheln"] = D[101]
N["Streben nach Gerechtigkeit"] = D[26022]
N["Streichertritt"] = D[1317257]
N["Streitross beschwören"] = D[23214]
N["Streuschuss"] = D[19503]
N["Sturmangriff"] = D[100]
N["Sturmschlag"] = D[17364]
N["Stärkungstotems"] = D[16259]
N["Sukkubus beschwören"] = D[712]
N["Sühne"] = D[402174]
N["Taktiker"] = D[1310185]
N["Taschendiebstahl"] = D[921]
N["Technologist"] = D[20593]
N["Teleportieren: Dalaran"] = D[1297659]
N["Teleportieren: Darnassus"] = D[3565]
N["Teleportieren: Ironforge"] = D[3562]
N["Teleportieren: Moonglade"] = D[18960]
N["Teleportieren: Orgrimmar"] = D[3567]
N["Teleportieren: Stormwind"] = D[3561]
N["Teleportieren: Thunder Bluff"] = D[3566]
N["Teleportieren: Undercity"] = D[3563]
N["Terrorbärengestalt"] = D[9634]
N["Teufelsbeherrschung"] = D[18708]
N["Teufelsjäger beschwören"] = D[691]
N["Teufelskonzentration"] = D[17783]
N["Teufelsross beschwören"] = D[5784]
N["Teuflische Vitalität"] = D[18731]
N["Tiefe Wunden"] = D[12834]
N["Tier besänftigen"] = D[2908]
N["Tier freigeben"] = D[2641]
N["Tier füttern"] = D[6991]
N["Tier heilen"] = D[136]
N["Tier rufen"] = D[883]
N["Tier wiederbeleben"] = D[982]
N["Tigerfuror"] = D[5217]
N["Todbringende Schüsse"] = D[19485]
N["Todesmal"] = D[1325756]
N["Todesmantel"] = D[6789]
N["Todeswunsch"] = D[12328]
N["Tollkühne Schwünge"] = D[1329555]
N["Tollkühnheit"] = D[1719]
N["Totem der Erdbindung"] = D[2484]
N["Totem der Erdstärke"] = D[8075]
N["Totem der Erdung"] = D[8177]
N["Totem der Flammenzunge"] = D[8227]
N["Totem der Giftreinigung"] = D[8166]
N["Totem der Krankheitsreinigung"] = D[8170]
N["Totem der Manaflut"] = D[16190]
N["Totem der Manaquelle"] = D[5675]
N["Totem der Steinhaut"] = D[8071]
N["Totem der Steinklaue"] = D[5730]
N["Totem der Verbrennung"] = D[3599]
N["Totem der Windmauer"] = D[15107]
N["Totem der glühenden Magma"] = D[8190]
N["Totem der luftgleichen Anmut"] = D[8835]
N["Totem des Erdstoßes"] = D[8143]
N["Totem des Feuerwiderstands"] = D[8184]
N["Totem des Frostwiderstands"] = D[8181]
N["Totem des Naturwiderstands"] = D[10595]
N["Totem des Wachens"] = D[6495]
N["Totem des Windzorns"] = D[8512]
N["Totem des heilenden Flusses"] = D[5394]
N["Totembeherrschung"] = D[16189]
N["Totemfokus"] = D[16173]
N["Totemischer Ruf"] = D[437009]
N["Totemischer Rückruf"] = D[36936]
N["Totstellen"] = D[5384]
N["Toxin"] = D[1329328]
N["Traumzustand"] = D[408258]
N["Trinken"] = D[430]
N["Tritt"] = D[1766]
N["Trotz"] = D[12792]
N["Tödliche Angriffe"] = D[19426]
N["Tödliche Aspekte"] = D[19552]
N["Tödlicher Stoß"] = D[12294]
N["Tödliches Gift"] = D[2835]
N["Tödlichkeit"] = D[14128]
N["Tötungstrieb"] = D[19370]
N["Tücke"] = D[14138]
N["Unbeugsamkeit"] = D[20598]
N["Unbezwingbarer Wille"] = D[14522]
N["Unendlicher Atem"] = D[5697]
N["Unerbittliche Stöße"] = D[14179]
N["Ungezähmte Wut"] = D[16998]
N["Unheilige Macht"] = D[18769]
N["Unsichtbarkeit entdecken"] = D[132]
N["Unterdrückung"] = D[18174]
N["Unterwasseratmung"] = D[5227]
N["Untote aufspüren"] = D[19884]
N["Untote fesseln"] = D[9484]
N["Untote spüren"] = D[5502]
N["Untote vertreiben"] = D[10326]
N["Unumstößlicher Glaube"] = D[9453]
N["Urtümlicher Biss"] = D[407995]
N["Vampirumarmung"] = D[15286]
N["Verbannen"] = D[710]
N["Verbesserte Augen des Wildtiers"] = D[19557]
N["Verbesserte Aura der Hingabe"] = D[20138]
N["Verbesserte Aura der Konzentration"] = D[20254]
N["Verbesserte Aura der Vergeltung"] = D[20091]
N["Verbesserte Berserkerwut"] = D[20500]
N["Verbesserte Dornen"] = D[16836]
N["Verbesserte Erneuerung"] = D[14908]
N["Verbesserte Frostnova"] = D[11165]
N["Verbesserte Gelassenheit"] = D[17123]
N["Verbesserte Gifte"] = D[14113]
N["Verbesserte Heilung"] = D[14912]
N["Verbesserte Kanalisierung"] = D[11237]
N["Verbesserte Kniesehne"] = D[12289]
N["Verbesserte Kopfnuss"] = D[14076]
N["Verbesserte Lebenslinie"] = D[18703]
N["Verbesserte Rache"] = D[12797]
N["Verbesserte Reinkarnation"] = D[16184]
N["Verbesserte Sayaad"] = D[18754]
N["Verbesserte Schmerzenspeitsche"] = D[18128]
N["Verbesserte Siegel"] = D[20224]
N["Verbesserte Stiche und Bisse"] = D[1310661]
N["Verbesserte Vampirumarmung"] = D[27839]
N["Verbesserte Verderbnis"] = D[17810]
N["Verbesserte Verjüngung"] = D[17111]
N["Verbesserte Waffentotems"] = D[29192]
N["Verbesserte Welle der Heilung"] = D[16182]
N["Verbesserte Wucherwurzeln"] = D[16918]
N["Verbesserter Aderlass"] = D[18182]
N["Verbesserter Aspekt des Affen"] = D[19549]
N["Verbesserter Blitzschlagschild"] = D[16261]
N["Verbesserter Blizzard"] = D[11185]
N["Verbesserter Blutrausch"] = D[12301]
N["Verbesserter Donnerknall"] = D[12287]
N["Verbesserter Feuerblitz"] = D[18126]
N["Verbesserter Feuerbrand"] = D[17815]
N["Verbesserter Feuerschlag"] = D[11078]
N["Verbesserter Feuerstein"] = D[18767]
N["Verbesserter Feuerzauberschutz"] = D[11094]
N["Verbesserter Flammenstoß"] = D[11108]
N["Verbesserter Fluch der Erschöpfung"] = D[18310]
N["Verbesserter Fluch der Schwäche"] = D[18179]
N["Verbesserter Frostblitz"] = D[11070]
N["Verbesserter Gedankenschlag"] = D[15273]
N["Verbesserter Gegenzauber"] = D[11255]
N["Verbesserter Geisterwolf"] = D[16262]
N["Verbesserter Gesundheitsstein"] = D[18692]
N["Verbesserter Hammer der Gerechtigkeit"] = D[20487]
N["Verbesserter Hinterhalt"] = D[14079]
N["Verbesserter Kältekegel"] = D[11190]
N["Verbesserter Leerwandler"] = D[18705]
N["Verbesserter Manabrand"] = D[14750]
N["Verbesserter Nierenhieb"] = D[14174]
N["Verbesserter Schattenblitz"] = D[17793]
N["Verbesserter Schildblock"] = D[12307]
N["Verbesserter Schildhieb"] = D[12311]
N["Verbesserter Schildwall"] = D[12312]
N["Verbesserter Schlachtruf"] = D[12318]
N["Verbesserter Schlangenbiss"] = D[19464]
N["Verbesserter Segen der Macht"] = D[20042]
N["Verbesserter Segen der Weisheit"] = D[20244]
N["Verbesserter Solarplexus"] = D[13741]
N["Verbesserter Spott"] = D[12302]
N["Verbesserter Sturmangriff"] = D[12285]
N["Verbesserter Sturmschlag"] = D[1223031]
N["Verbesserter Taktiker"] = D[12295]
N["Verbesserter Teufelsjäger"] = D[1225217]
N["Verbesserter Tritt"] = D[13754]
N["Verbesserter Wichtel"] = D[18694]
N["Verbesserter Wirbelwind"] = D[1310315]
N["Verbesserter Wutanfall"] = D[17079]
N["Verbesserter Zauberstein"] = D[18774]
N["Verbesserter Zorn"] = D[16814]
N["Verbesserter Zorn der Gerechtigkeit"] = D[20468]
N["Verbesserter arkaner Schuss"] = D[19454]
N["Verbesserter demoralisierender Ruf"] = D[12324]
N["Verbesserter erschütternder Schuss"] = D[19407]
N["Verbesserter heldenhafter Stoß"] = D[12282]
N["Verbesserter psychischer Schrei"] = D[15392]
N["Verbessertes Abfangen"] = D[20504]
N["Verbessertes Dämon unterwerfen"] = D[18821]
N["Verbessertes Entwaffnen"] = D[12313]
N["Verbessertes Entziehen"] = D[403511]
N["Verbessertes Gedankenschinden"] = D[1225139]
N["Verbessertes Hinrichten"] = D[20502]
N["Verbessertes Machtwort: Schild"] = D[14748]
N["Verbessertes Machtwort: Seelenstärke"] = D[14749]
N["Verbessertes Mal der Wildnis"] = D[17050]
N["Verbessertes Mal des Jägers"] = D[19421]
N["Verbessertes Mondfeuer"] = D[16821]
N["Verbessertes Nachwachsen"] = D[17074]
N["Verbessertes Omen der Pein"] = D[18827]
N["Verbessertes Richturteil"] = D[25956]
N["Verbessertes Rüstung schwächen"] = D[14168]
N["Verbessertes Rüstung zerreißen"] = D[12308]
N["Verbessertes Schattenwort: Schmerz"] = D[15275]
N["Verbessertes Siegel des Kreuzfahrers"] = D[20335]
N["Verbessertes Spalten"] = D[12329]
N["Verbessertes Sprinten"] = D[13743]
N["Verbessertes Sternenfeuer"] = D[16850]
N["Verbessertes Tier heilen"] = D[19572]
N["Verbessertes Tier wiederbeleben"] = D[24443]
N["Verbessertes Totstellen"] = D[19286]
N["Verbessertes Verblassen"] = D[15274]
N["Verbessertes Versengen"] = D[11095]
N["Verbessertes Verwunden"] = D[12286]
N["Verbessertes Zerhäckseln"] = D[14165]
N["Verbessertes Zerschmettern"] = D[12862]
N["Verbessertes Zurechtstutzen"] = D[19228]
N["Verbessertes inneres Feuer"] = D[14747]
N["Verbessertes Überwältigen"] = D[12290]
N["Verblassen"] = D[586]
N["Verborgenes aufspüren"] = D[19885]
N["Verbrennen"] = D[412758]
N["Verderben"] = D[17959]
N["Verderbnis"] = D[172]
N["Vergiftung aufheben"] = D[2893]
N["Verheeren"] = D[6785]
N["Verhexung der Schwäche"] = D[9035]
N["Verjüngung"] = D[774]
N["Verkrüppelndes Gift"] = D[3420]
N["Verschanzen"] = D[20127]
N["Verschlingende Ansteckung"] = D[1309950]
N["Verschlingende Seuche"] = D[2944]
N["Verschwinden"] = D[1856]
N["Versengen"] = D[2948]
N["Verstohlenheit"] = D[1784]
N["Verstümmeln"] = D[399956]
N["Verteidigungshaltung"] = D[71]
N["Verwandlung: Kuh"] = D[28270]
N["Verwirrender Lichtblitz"] = D[1277455]
N["Verwunden"] = D[772]
N["Verwüstung"] = D[18130]
N["Verzweifeltes Gebet"] = D[19236]
N["Vipernbiss"] = D[3034]
N["Vorbereitung"] = D[14185]
N["Vorteil des Raubtiers"] = D[1310627]
N["Vorzeitiges Ableben"] = D[1310076]
N["Wacher Geist"] = D[20591]
N["Wachsamkeit"] = D[20600]
N["Waffe der Flammenzunge"] = D[8024]
N["Waffe des Felsbeißers"] = D[8017]
N["Waffe des Frostbrands"] = D[8033]
N["Waffe des Mahlstroms"] = D[408498]
N["Waffe des Windzorns"] = D[8232]
N["Waffen der Geister"] = D[16268]
N["Waffenbalance"] = D[16902]
N["Waffenbeherrschung"] = D[29082]
N["Waffenexperte"] = D[30919]
N["Waffenmeister"] = D[1290261]
N["Wasseratmung"] = D[131]
N["Wassergestalt"] = D[1066]
N["Wasserschild"] = D[408510]
N["Wasserwandeln"] = D[546]
N["Weihe"] = D[20116]
N["Weisheit der Natur"] = D[16180]
N["Weitreichende Stöße"] = D[12292]
N["Welle der Heilung"] = D[331]
N["Wichtel beschwören"] = D[688]
N["Wiederbelebung"] = D[437138]
N["Wiedergeburt"] = D[20484]
N["Wild"] = D[20574]
N["Wilde Aggression"] = D[16858]
N["Wilde Attacke"] = D[414924]
N["Wilde Attacke (Bär)"] = D[16979]
N["Wilde Schläge"] = D[19159]
N["Wildes Verwunden"] = D[1265831]
N["Wildes Wachstum"] = D[17245]
N["Wildtier zähmen"] = D[1515]
N["Wildtier ängstigen"] = D[1513]
N["Wildtierdisziplin"] = D[19590]
N["Wildtiere aufspüren"] = D[1494]
N["Wildtierkunde"] = D[1462]
N["Wildtierschlächter"] = D[20557]
N["Wildwuchs"] = D[408120]
N["Wille der Verlassenen"] = D[7744]
N["Willensentzug"] = D[15270]
N["Winterkälte"] = D[11180]
N["Winterschlaf"] = D[2637]
N["Wirbelwind"] = D[1680]
N["Wissen der Ahnen"] = D[17485]
N["Wucherwurzeln"] = D[339]
N["Wundgift"] = D[13220]
N["Wächtertotems"] = D[16258]
N["Zauberschutz"] = D[27900]
N["Zauberstein herstellen"] = D[2362]
N["Zerfetzen"] = D[1079]
N["Zerhäckseln"] = D[5171]
N["Zermalmen"] = D[6807]
N["Zermürben"] = D[1316697]
N["Zerschmettern"] = D[1464]
N["Zerstörerische Reichweite"] = D[17917]
N["Zerstückeln"] = D[1264937]
N["Zertrümmern"] = D[11170]
N["Zorn"] = D[5176]
N["Zorn der Gerechtigkeit"] = D[25780]
N["Zorn des Scharfsehers"] = D[425336]
N["Zorn des Wildtiers"] = D[19574]
N["Zornige Präzision"] = D[1323963]
N["Zurechtstutzen"] = D[2974]
N["Zuschlagen"] = D[6552]
N["Zweihandäxte und -Streitkolben"] = D[16269]
N["Zwicken"] = D[1264745]
N["Zwielichtfokus"] = D[14913]
N["Zwillingsdisziplinen"] = D[1225132]
N["Züchtigung"] = D[1277331]
N["Überlebenskünstler"] = D[19255]
N["Überlebenstaktik"] = D[19376]
N["Überwältigen"] = D[7384]
N["Überzeugung"] = D[20117]
N["Üble Gifte"] = D[16513]

-- Names shared between classes: C[class][name].
C.DRUID = {}
C.DRUID["Dickes Fell"] = D[16929]
C.DRUID["Gelassenheit"] = D[740]
C.DRUID["Humanoide aufspüren"] = D[5225]
C.DRUID["Knurren"] = D[6795]
C.DRUID["Prankenhieb"] = D[769]
C.DRUID["Rache"] = D[16909]
C.DRUID["Schnelligkeit der Natur"] = D[17116]
C.DRUID["Vergiftung heilen"] = D[8946]
C.DRUID["Wildheit"] = D[16934]
C.DRUID["Wutanfall"] = D[5229]
C.HUNTER = {}
C.HUNTER["Abwehr"] = D[19295]
C.HUNTER["Blitzartige Reflexe"] = D[19168]
C.HUNTER["Dickes Fell"] = D[19609]
C.HUNTER["Entfesselter Zorn"] = D[19616]
C.HUNTER["Humanoide aufspüren"] = D[19883]
C.HUNTER["Wildheit"] = D[19598]
C.MAGE = {}
C.MAGE["Präzision"] = D[29438]
C.MAGE["Zauberstab-Spezialisierung"] = D[6057]
C.PALADIN = {}
C.PALADIN["Heiliger Schild"] = D[20925]
C.PALADIN["Rache"] = D[20049]
C.PALADIN["Vorahnung"] = D[20096]
C.PALADIN["Zweihandwaffen-Spezialisierung"] = D[20111]
C.PALADIN["Zähigkeit"] = D[20143]
C.PRIEST = {}
C.PRIEST["Krankheit heilen"] = D[528]
C.PRIEST["Zauberstab-Spezialisierung"] = D[14524]
C.ROGUE = {}
C.ROGUE["Abwehr"] = D[13713]
C.ROGUE["Blitzartige Reflexe"] = D[13712]
C.ROGUE["Durchhaltevermögen"] = D[13742]
C.ROGUE["Präzision"] = D[13705]
C.ROGUE["Streitkolben-Spezialisierung"] = D[13709]
C.SHAMAN = {}
C.SHAMAN["Schild-Spezialisierung"] = D[16253]
C.SHAMAN["Schlaghagel"] = D[16256]
C.SHAMAN["Schnelligkeit der Natur"] = D[16188]
C.SHAMAN["Vorahnung"] = D[16254]
C.SHAMAN["Zähigkeit"] = D[16252]
C.WARRIOR = {}
C.WARRIOR["Abwehr"] = D[16462]
C.WARRIOR["Entfesselter Zorn"] = D[12322]
C.WARRIOR["Rache"] = D[6572]
C.WARRIOR["Schild-Spezialisierung"] = D[12298]
C.WARRIOR["Schlaghagel"] = D[12319]
C.WARRIOR["Streitkolben-Spezialisierung"] = D[12284]
C.WARRIOR["Wutanfall"] = D[12317]
C.WARRIOR["Zweihandwaffen-Spezialisierung"] = D[12163]
C.WARRIOR["Zähigkeit"] = D[12299]
