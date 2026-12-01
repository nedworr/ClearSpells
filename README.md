<p align="center"><img src="https://raw.githubusercontent.com/nedworr/ClearSpells/main/docs/images/clearspells_400.png" alt="ClearSpells logo" width="160"></p>

# ClearSpells

**Spell tooltips you can read in 5 seconds.**

WoW Forever spell descriptions are long blocks of text. ClearSpells rewrites them by hand, short and clear.
Designed with ADHD players in mind, it helps anyone tired of reading walls of text in the middle of a fight.

| The game | ClearSpells |
|:--------:|:-----------:|
| <img src="https://raw.githubusercontent.com/nedworr/ClearSpells/main/docs/images/before.png" alt="Mage Armor, the game's tooltip: one long paragraph"> | <img src="https://raw.githubusercontent.com/nedworr/ClearSpells/main/docs/images/after.png" alt="Mage Armor with ClearSpells: two short lines, numbers in colour, a warning"> |

<sub>Mage Armor, rank 1. Hold Shift to switch between the two.</sub>

## What it does

- **The effect first.** The first line says what the spell does, with its numbers.
- **Short lines.** At most 15 words per line, no repeats of what the tooltip header already shows
  (cost, range, cast time, cooldown).
- **Only the numbers in colour**, so they stand out. They come from the game itself, so they stay right at
  every rank and level.
- **Numbered steps only when the order matters**, dashes otherwise. Traps come last, in orange.
- **Hold Shift** to see the original game text at any time.
- **Works in combat**, on action bars, in the spellbook and in the talent tree.
- A spell without a hand-written version keeps its normal tooltip: the addon never guesses.

More than 1,000 spells and talents are rewritten for all 9 classes, plus food, potions and professions.

## Languages

The addon follows the language of your game client.

| Language | Client | Status |
|----------|--------|--------|
| English  | enUS, enGB | ✅ |
| French   | frFR | ✅ |
| German   | deDE | ✅ |
| Spanish  | esES, esMX | ✅ |
| Russian  | ruRU | ✅ |

In any other language, tooltips stay as the game shows them.

## Install

1. Download `ClearSpells-vX.Y.Z.zip` from the [latest release](https://github.com/nedworr/ClearSpells/releases/latest).
2. Unzip it into `World of Warcraft\_forever_\Interface\AddOns\`.
   You should get `Interface\AddOns\ClearSpells\ClearSpells.toc`.
3. Start the game (or type `/reload`), and check that **ClearSpells** is enabled in the AddOns list.

## Use

Hover a spell. That's it.

| Command | What it does |
|---------|--------------|
| `/cs` | Open the options |
| `/cs on` / `/cs off` | Turn the addon on or off |
| `/cs mode` | Replace the description, or add the short version below it |
| `/cs help` | List the commands |

`/clearspells` works too. The options are also in **Esc > Options > AddOns > ClearSpells**.

The **minimap button** opens the "Report a mistake" window (right-click: options, drag: move).
It can be hidden in the options.

## Help make it better

A tooltip is wrong, unclear or badly written in your language? Native speakers are the best reviewers.

- **Report it from the game:** click the minimap button, pick the spell, say what is wrong.
  The window gives a link: copy it into your browser, the GitHub form is already filled.
- **Or** [open an issue](https://github.com/nedworr/ClearSpells/issues/new/choose) yourself. No code needed.

## License

[MIT](https://github.com/nedworr/ClearSpells/blob/main/LICENSE) © Nedwor
