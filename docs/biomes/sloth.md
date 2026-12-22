---
name: TBD
boss: The Sloth
status: approved
summary: Forest animals, the busboys. Slow and defensive; they build walls.
---

The biome tied to **The Sloth**. This page collects everything about the biome: its identity, its boss, its three minions and notes on each of its games. The biome's name is not decided yet, so the page is titled after its boss.

!!! info "Draft"
    Everything below the overview is `status: idea`.

!!! note "Not reworked yet"
    This biome is a placeholder: it is not reworked for fewer checkers and
    one minion a game ([decision 0016](../decisions/0016-fewer-checkers.md)),
    and The Sloth will be replaced. Its special checker counts are from the
    15-checker games.

## New bill texts { #new-bill-texts }

!!! note "Texts approved, effects on ice"
    Approved on 2026-12-21: the new bill texts and their keywords. **Not
    settled:** the effects' exact rules and how they show in the game. Those
    will be decided together with their art, so nothing here is ready to build.

The six new bills are on the [Cards](../cards.md#forest) page.

The forest biome's new cast: **the Bear** replaces the Sloth as the boss, and
**the Rabbit** replaces the Capybara; the Beaver and the Deer stay, with new
effects. The sections further down describe the old cast.

!!! note "The three minions' bills are built (2026-12-22)"
    Beaver tail, Venison steak and Rabbit ragout are in the game with
    placeholder art, so the "on ice" note above now applies only to the Bear's
    three. Their rules are on the [Settled](../keywords/settled.md),
    [Dam](../keywords/dam.md), [Escape](../keywords/escape.md) and
    [Burrow](../keywords/burrow.md) pages.

## Overview

- **Animals:** forest animals.
- **Role:** the busboys. Slow and defensive; they build lots of walls.
- **Keyword:** [mistakes](../keywords/mistakes.md), the boss's errors cause you problems during the
  game.

### Biome rule: Overgrowth

Applies in every game of the biome.

- Each turn, **1** random empty point is blocked: neither side can land there.
  It changes every turn, and it is always one point, on every day.
- (Changed 2026-12-22: it used to block 1 / 2 / 3 points by day for the whole
  game, and a die could be spent to clear one.)

- The vines move at the start of each of your turns, so they stay for the enemy's
  next turn. Never the same point twice in a row, never on a dam or a hidden
  Rabbit, and they can't be cleared.
- In the game since 2026-12-22, with placeholder art; stamped the first time in
  each game.

## Boss: *The Sloth*

Character page: [The Sloth](../characters/the-sloth.md).

### Description

The slow, defensive, clumsy busboy.

### Special checkers

- **Butterfingers checkers:** when one is the last checker moved off a point, it
  drops a **dirty plate** there for **1 / 2 / 3 turns** by day. The Sloth's
  checkers can land on plates; yours can't.
- **Spill checkers:** when you hit one, dirty plates appear on both
  neighbouring points (same effect and duration).
- **Plate counterplay:** hitting a Sloth checker clears his nearest plate; you
  can also spend a die to clear a plate at exactly that distance.
- Overgrowth stays neutral in the boss game: the Sloth can't use blocked points,
  only his plates.

| Day | Butterfingers | Spill | Total special |
|-----|---------------|-------|---------------|
| 1   | 4             | 2     | 6             |
| 2   | 6             | 4     | 10            |
| 3   | 9             | 6     | 15 (all)      |

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Slow and defensive, builds walls: fits the **Primer** / **Cautious**
personalities.

## Minion 1: Beaver

Character page: [Beaver](../characters/beaver.md).

### Description

Builds walls.

### Special checkers

!!! note "Replaced (2026-12-22)"
    In the game the Beaver has **3 / 4 / 5 Beaver tails** by day, numbers to
    tune: when [settled](../keywords/settled.md), one builds a
    [dam](../keywords/dam.md) on the next point, one dam per Beaver. Flood and
    Gnaw, below, are the old design.

Special checkers: **1 active** every day, plus **1 / 2 / 3 passive** by day
(2 / 3 / 4 in total).

- **Flood** (active, when it completes a 3-point wall): at any distance in
  front of the wall, the first point you occupy is pushed back as a whole
  stack, **1 / 2 / 3 points** by day. It can land on your own checkers; if an
  enemy point blocks, it stops on the last free point.
- **Gnaw** (passive, at the start of every enemy turn while part of a wall):
  within the 6 points in front of the wall, your first blot is pushed back
  1 pip. Blocked by enemy points.

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Shares the minions' single AI (see [Game notes](#game-notes)).

## Minion 2: Capybara

Character page: [Capybara](../characters/capybara.md).

### Description

Defensive support.

### Special checkers

!!! note "Replaced (2026-12-22)"
    In the game the Rabbit takes the Capybara's place, with **3 / 4 / 5 Rabbit
    ragouts** by day, numbers to tune: when [settled](../keywords/settled.md),
    one [burrows](../keywords/burrow.md). Chill zone, below, is the old design.

Special checkers: **1 / 2 / 3** by day.

- **Chill zone:** enemy blots on the points on either side of a special
  Capybara can't be hit. The Capybara itself isn't protected: alone it can be
  hit, breaking the zone; on a made point it's safe and keeps protecting.

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Shares the minions' single AI (see [Game notes](#game-notes)).

## Minion 3: Deer

Character page: [Deer](../characters/deer.md).

### Description

Runs away.

### Special checkers

Special checkers: **3 / 4 / 5** by day (an exception to the usual 2 / 3 / 4).

- **Escape:** when hit, it rolls one die and runs forward by that number
  instead of going to the bar. If it can't land there, it's caught anyway.
- (Changed 2026-12-22, as built: it rolls every time it is hit, no longer once
  per game, and landing on your blot hits it instead of getting it caught. See
  [Escape](../keywords/escape.md).)

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Shares the minions' single AI (see [Game notes](#game-notes)).

## Game notes

Each regular game is against one minion, who owns all the enemy's checkers
([decision 0016](../decisions/0016-fewer-checkers.md)); the Sloth no longer
shows up in regular game 2. Not reworked yet: see the note at the top.

| Day | Beaver | Capybara | Deer | Boss game |
|-----|--------|----------|------|-----------|
| 1   | 3      | 1        | 3    | 6         |
| 2   | 4      | 2        | 4    | 10        |
| 3   | 5      | 3        | 5    | 15        |

(2026-12-22: the Beaver's column is its Beaver tails, as built. The Rabbit, in the
Capybara's place, has 3 / 4 / 5 Rabbit ragouts.)

### Boss game

The boss game against The Sloth, with the special checker counts above.

## Design notes

- **On ice:** let some special checkers move onto blocked points; limit
  Overgrowth blocks to the 2nd and 3rd quadrants.

??? abstract "Rejected / earlier versions"
    - *Clutter* became Butterfingers.
    - Beaver: Dam, Lodge, Sturdy, Busy beaver, an older Flood that pushed all
      checkers.
    - Capybara: Seat for everyone, Unbothered, Mellow.
    - Deer: jump 1 or 2 pips either way.
    - Sloth: Nap, Knocked-over tray, Hanging, Heavy, Yawn, Bus tub, Wrong
      table, an enemy-only Overgrowth.
