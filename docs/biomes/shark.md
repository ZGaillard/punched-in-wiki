---
name: TBD
boss: The Shark
status: approved
summary: Marine animals, the servers. Aggressive; they punish your blots.
---

The biome tied to **The Shark**. This page collects everything about the biome: its identity, its boss, its three minions and notes on each of its games. The biome's name is not decided yet, so the page is titled after its boss.

!!! info "Draft"
    Everything below the overview is `status: idea`.

## Overview

- **Animals:** marine animals.
- **Role:** the servers. Aggressive; they punish your blots.
- **Keyword:** [hit boost](../keywords/hit-boost.md), the enemy gets a boost from hitting your checkers.
- **Dishes:** plain checkers are burgers. Each special checker is a dish, and
  the dish is its effect: Sardine *Sardine toast*, Pufferfish *Fugu soup*,
  Pelican *Caught fish*, and the Shark's *Surf and turf*, *Shark sushi* and
  *Fish 'n' chips* (2026-11-16, from the user's notes; they replace School
  speed, Puffed up, Numbness, Blood in the water, Feeding frenzy, Shark bite
  and Table stealer).

### Biome rule: Riptide

Applies in every game of the biome.

- At the end of each of **your** turns (not the enemy's), if you have **no
  blot** on the board, a wave sweeps **1** of your checkers back 1 pip, on
  every day. With a blot anywhere on the board, nothing happens.
- It sweeps the **top** checker of your **rearmost** point (the one farthest
  from your home). The enemy's checkers are never swept.
- A point whose checker can't go back is skipped for the next one: the point
  behind holds any enemy checker (it never hits), or it is at the edge of the
  board.
- (Changed 2026-11-16: it used to make your blots drift. Changed 2026-12-20:
  it used to sweep a random stack, 1 / 2 / 3 checkers by day, blots or not.)

## Boss: *The Shark*

Character page: [The Shark](../characters/the-shark.md).

### Description

The classic aggressive server who steals tables.

### Special checkers

Special checkers: **3 / 4 / 5 of each dish** by day for now, up to his
checkers (10 / 12 / 14 in his boss games, [decision
0016](../decisions/0016-fewer-checkers.md)).

!!! note "TBD"
    The numbers by day, being tested in the debug menu. See
    [open questions](../decisions/open-questions.md#fewer-checkers).

- **Surf and turf:** when he moves it with a die of a **double**, it moves
  once more by the same number at once, free (**Replay**). Once a turn.
- **Shark sushi:** when it hits, **all** your other blots are hit too: each
  goes to the bar, and its own effects apply (a Salad enters again).
- **Fish 'n' chips:** when it hits, it moves again at once by the **same
  number** (**Replay**, automatic); each hit earns another.

| Day | His checkers | Surf and turf | Shark sushi | Fish 'n' chips | Total special |
|-----|--------------|---------------|-------------|----------------|---------------|
| 1   | 10           | 3             | 3           | 3              | 9             |
| 2   | 12           | 4             | 4           | 4              | 12 (all)      |
| 3   | 14           | 5             | 5           | 4              | 14 (all)      |

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Aggressive: fits the **Blitzer** personality. His style is his minions',
milder and sharper: hitting ×1.5, his own blots ×0.7 (see
[Enemy AI](../ai.md#styles)). Like his minions, he looks one turn ahead (only the Fox looks ahead).

## Minion 1: Sardine

Character page: [Sardine](../characters/sardine.md).

### Description

Strong in a group, weak alone.

### Special checkers

Special checkers: **3 / 4 / 5** by day.

- **Sardine toast** (special checkers only): when one moves, the other Sardine
  toasts on its point move with it: the same move with the same die, landing
  together (or borne off together). A plain Sardine moving doesn't take them.
- (Removed 2026-12-21: *Eaten alone*, every Sardine you hit removed from the
  game for good. With one minion a game it would make the enemy win;
  [decision 0016](../decisions/0016-fewer-checkers.md).)

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Shares the minions' single AI (see [Game notes](#game-notes)).

## Minion 2: Pufferfish

Character page: [Pufferfish](../characters/pufferfish.md).

### Description

Buff only.

### Special checkers

Special checkers: **3 / 4 / 5** by day.

- **Fugu soup** (Poisonous): hitting it sends your hitting checker to the bar
  too, always. It's a trade: the Pufferfish is hit as usual, and both go to
  the bar.

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Shares the minions' single AI (see [Game notes](#game-notes)).

## Minion 3: Pelican

Character page: [Pelican](../characters/pelican.md).

### Description

!!! note "TBD"
    Who this minion is and how it plays.

### Special checkers

Special checkers: **3 / 4 / 5** by day.

- **Caught fish:** when it hits one of your checkers, it goes on to the next
  safe point ahead: the next point where its side already has a checker. With
  none ahead, it stays where it hit.

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Shares the minions' single AI (see [Game notes](#game-notes)).

## Game notes

Each regular game is against **one** minion, who owns all the enemy's
checkers: each day, 2 of the three minions, drawn at random, one per regular
game ([decision 0016](../decisions/0016-fewer-checkers.md)). The minions'
style, **Shark minions**, values hitting your checkers ×1.8 and minds its own
blots only half as much: they hunt your blots and leave their own. Each
minion's special checkers bring their hints (a Fugu soup blot is less at
risk, Sardine toasts stick together). See [Enemy AI](../ai.md).

Special checkers for now (TBD, see
[open questions](../decisions/open-questions.md#fewer-checkers)):

| Day | Regular game 1 | Regular game 2 | Boss game |
|-----|----------------|----------------|-----------|
| 1   | 3 of 8         | 3 of 9         | 9 of 10   |
| 2   | 4 of 10        | 4 of 11        | 12 of 12  |
| 3   | 5 of 12        | 5 of 13        | 14 of 14  |

### Regular games 1 and 2

One minion each, a different one in each game of the day; its special
checkers as above, its other checkers plain. No Shark checkers.

### Boss game

The boss game against The Shark: his three dishes, with the special checker
counts above.

## Bill texts

What each special checker's bill says in the game. The words in bold are
[keywords](../keywords/index.md), explained on a panel beside the bill
([decision 0013](../decisions/0013-keywords.md)).

| Checker | Text on the bill |
|---|---|
| Sardine toast | **School.** |
| Fugu soup | **Poisonous.** |
| Caught fish | After it **hits**, it hops ahead to its next checker. |
| Surf and turf | Moved with a **double**: **Replay**. Once a turn. |
| Shark sushi | When it **hits**, all your other **blots** are hit too. |
| Fish 'n' chips | When it **hits**: **Replay**. |
| Riptide | After your turn, if you have no **blots**, the top checker of your rearmost **stack** slides back 1 **pip**. |

## Design notes

- The pelican stays in this biome even if a birds biome is added later.
- On the board, the Sardines come as one school of four drawings
  ([decision 0008](../decisions/0008-enemies-behind-the-pass.md)). It no
  longer shrinks: Sardines are no longer eaten
  ([decision 0016](../decisions/0016-fewer-checkers.md)).
