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

- At the end of each of **your** turns (not the enemy's), a wave sweeps some
  of your checkers back 1 pip: **1 checker on day 1, 2 on day 2, 3 on day 3**,
  one at a time.
- Each time, it picks a random point where you have **2 or more** checkers and
  sweeps its **top** checker. Your blots are never swept, nor the enemy's
  checkers.
- A point whose checker can't go back is not picked, so another one is: the
  point behind holds any enemy checker (it never hits), or it is at the edge
  of the board. With no point left to pick, the rest is lost.
- (Changed 2026-11-16: it used to make your blots drift.)

## Boss: *The Shark*

Character page: [The Shark](../characters/the-shark.md).

### Description

The classic aggressive server who steals tables.

### Special checkers

Special checkers: **3 / 4 / 5 of each dish** by day (9 / 12 / 15).

- **Surf and turf:** when he moves it with a die of a **double**, it may move
  once more by the same number, free. Once a turn.
- **Shark sushi:** when it hits, **all** your other blots are hit too: each
  goes to the bar, and its own effects apply (a Salad enters again).
- **Fish 'n' chips:** when it hits, it may move again by the **same number**.
  Optional; each hit earns another.

| Day | Surf and turf | Shark sushi | Fish 'n' chips | Total special |
|-----|---------------|-------------|----------------|---------------|
| 1   | 3             | 3           | 3              | 9             |
| 2   | 4             | 4           | 4              | 12            |
| 3   | 5             | 5           | 5              | 15 (all)      |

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
- **Eaten alone** (all 5 Sardine checkers): every Sardine you hit is removed
  from the game for good (a hit checker is always alone on its point). The
  enemy then has one checker fewer to bear off.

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

The three minions share one AI and play as a single player: one enemy turn,
one roll. Their style, **Shark minions**, values hitting your checkers ×1.8
and minds its own blots only half as much: they hunt your blots and leave
their own. Each minion's special checkers bring their hints (a Fugu soup blot
is less at risk, Sardine toasts stick together, a lost Sardine counts against). See
[Enemy AI](../ai.md). Each minion owns 5 of the enemy's 15 checkers and only provides its
special checkers and their effects.

| Day | Sardine | Pufferfish | Pelican | Regular game 1 | Regular game 2 (+ Shark) | Boss game |
|-----|---------|------------|---------|-----------|---------------------|-------|
| 1   | 3       | 3          | 3       | 9         | 9 (+1 plain Shark)  | 9     |
| 2   | 4       | 4          | 4       | 12        | 12 (+2 plain Shark) | 12    |
| 3   | 5       | 5          | 5       | 15        | 15 (no plain left)  | 15    |

### Regular game 1

The three minions only; no Shark checkers.

### Regular game 2

The Shark shows up early: he replaces **1 / 2 / 3** (by day) of his minions'
non-special checkers with his own plain ones. Minions keep the same number of
special checkers as in regular game 1. On day 3 every minion checker is
special, so he has none to take over.

### Boss game

The boss game against The Shark: his three dishes, with the special checker
counts above.

## Bill texts

What each special checker's bill says in the game. The words in bold are
[keywords](../keywords/index.md), explained on a panel beside the bill
([decision 0013](../decisions/0013-keywords.md)).

| Checker | Text on the bill |
|---|---|
| Sardine toast | Sardine toasts on the same point move together. |
| Eaten alone (every Sardine) | When **hit**, it is **eaten**. |
| Fugu soup | **Poisonous.** |
| Caught fish | After it **hits**, it hops ahead to its side's next checker. |
| Surf and turf | Moved with a **double**, it earns a **free move**. Once a turn. |
| Shark sushi | When it **hits**, all your other **blots** are hit too. |
| Fish 'n' chips | Each time it **hits**, it earns a **free move**. |
| Riptide | After your turn, 1 of your checkers slides back 1 **pip**, from the top of a random **stack** (2 on day 2, 3 on day 3). |

## Design notes

- The pelican stays in this biome even if a birds biome is added later.
- On the board, the Sardines come as one school that shrinks as you eat them;
  then the Shark comes for them ([decision 0008](../decisions/0008-enemies-behind-the-pass.md)).
