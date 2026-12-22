---
name: TBD
boss: The Bear
status: approved
summary: Forest animals, the busboys. Slow and defensive; they build walls.
---

The biome tied to **The Bear**. This page collects everything about the biome: its identity, its boss, its three minions and notes on each of its games. The biome's name is not decided yet, so the page is titled after its boss.

!!! info "In the game, with placeholder art (2026-12-22)"
    Everything on this page is built as described. The art is a placeholder, and
    the numbers of special checkers will be set after testing.

## Overview

- **Animals:** forest animals.
- **Role:** the busboys. Slow and defensive; they build lots of walls.
- **Dishes:** plain checkers are burgers. Each special checker is a dish, and
  the dish is its effect: Beaver *Beaver tail*, Deer *Venison steak*, Rabbit
  *Rabbit ragout*, and the Bear's *Honey glazed mushroom*, *Bear brisket* and
  *Forest berry cheesecake*.

### Biome rule: Overgrowth

Applies in every game of the biome.

- Each turn, vines cover **1** random empty point: neither side can land there.
  It is always one point, on every day.
- They move at the start of each of **your** turns, so they stay for the enemy's
  next turn. Never the same point twice in a row, never on a dam, a hidden
  Rabbit or a dirty dish, and they can't be cleared.

## Boss: *The Bear*

Character page: [The Bear](../characters/the-bear.md).

### Description

!!! note "TBD"
    Who the Bear is, beyond the boss of the busboys.

### Special checkers

Special checkers: **3 / 4 / 5 of each dish** by day for now, up to his
checkers (10 / 12 / 14 in his boss games, [decision
0016](../decisions/0016-fewer-checkers.md)).

- **Honey glazed mushroom:** your checkers in its [quadrant](../keywords/quadrant.md)
  move 1 pip less with each die.
    - What counts is where a checker starts each die's move. A 1 can't move it.
    - Two Mushrooms in a quadrant don't add up.
    - Fries double first, then lose 1. Bearing off uses the shorter distance too.
    - Entering from the bar, replays and extra pips are not slowed.
- **Bear brisket:** when it moves off a point where it was a blot, it leaves a
  [dirty dish](../keywords/dirty-dish.md).
    - Not when it is hit, nor when it enters from the bar.
    - Each Brisket has one dish at most: a new one replaces the old. The dish
      stays when its Brisket is hit or borne off.
- **Forest berry cheesecake:** can't be hit in its
  [home board](../keywords/home-board.md), by a move or by any effect.
    - Alone there, it blocks its point for you, entering from the bar included.
    - Tacos still bounces off a stack with one on top, but nobody goes to the bar.
    - Outside its home board it is a blot like any other.

| Day | His checkers | Honey glazed mushroom | Bear brisket | Forest berry cheesecake | Total special |
|-----|--------------|-----------------------|--------------|-------------------------|---------------|
| 1   | 10           | 3                     | 3            | 3                       | 9             |
| 2   | 12           | 4                     | 4            | 4                       | 12 (all)      |
| 3   | 14           | 5                     | 5            | 4                       | 14 (all)      |

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Slow and defensive, builds walls: fits the **Primer** / **Cautious**
personalities. His style is his minions', sharper (see
[Enemy AI](../ai.md#styles)).

## Minion 1: Beaver

Character page: [Beaver](../characters/beaver.md).

### Description

Builds walls.

### Special checkers

Special checkers: **3 / 4 / 5** by day.

- **Beaver tail:** when [settled](../keywords/settled.md), it builds a
  [dam](../keywords/dam.md) on the next point. One dam per Beaver.

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Shares the minions' single AI (see [Game notes](#game-notes)).

## Minion 2: Rabbit

Character page: [Rabbit](../characters/rabbit.md).

### Description

Hides.

### Special checkers

Special checkers: **3 / 4 / 5** by day.

- **Rabbit ragout:** when [settled](../keywords/settled.md), it
  [burrows](../keywords/burrow.md): it hides in a hole and can't be hit.

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Shares the minions' single AI (see [Game notes](#game-notes)).

## Minion 3: Deer

Character page: [Deer](../characters/deer.md).

### Description

Runs away.

### Special checkers

Special checkers: **3 / 4 / 5** by day.

- **Venison steak:** when hit, it tries to [escape](../keywords/escape.md): it
  rolls a die and runs that far instead of going to the bar, if it can land
  there. Landing on your blot hits it.

### Placement rule

Standard backgammon starting setup.

### Behaviour / AI notes

Shares the minions' single AI (see [Game notes](#game-notes)).

## Game notes

Each regular game is against **one** minion, who owns all the enemy's
checkers: each day, 2 of the three minions, drawn at random, one per regular
game ([decision 0016](../decisions/0016-fewer-checkers.md)). The minions'
style, **Forest minions**, builds and keeps made points, long primes above all,
and cares less about hitting. See [Enemy AI](../ai.md).

Special checkers for now (TBD, see
[open questions](../decisions/open-questions.md#fewer-checkers)):

| Day | Regular game 1 | Regular game 2 | Boss game |
|-----|----------------|----------------|-----------|
| 1   | 3 of 8         | 3 of 9         | 9 of 10   |
| 2   | 4 of 10        | 4 of 11        | 12 of 12  |
| 3   | 5 of 12        | 5 of 13        | 14 of 14  |

## Bill texts

The six dishes' texts are on the [Cards](../cards.md#forest) page. Overgrowth,
the biome rule, says:

> Each turn, vines cover a random empty point. Nobody can land there.

## Design notes

- (2026-12-21) The Bear replaces the Sloth as the boss, and the Rabbit replaces
  the Capybara. The Sloth's [mistakes](../keywords/mistakes.md) keyword is not
  used any more.

??? abstract "Rejected / earlier versions"
    - Overgrowth: 1 / 2 / 3 points by day for the whole game, a die could be
      spent to clear one; an enemy-only version; limited to the 2nd and 3rd
      quadrants; some special checkers moving onto blocked points.
    - Beaver: Flood (completing a 3-point wall pushes your first point back),
      Gnaw (pushes your first blot back each turn), Dam, Lodge, Sturdy, Busy
      beaver, an older Flood that pushed all checkers.
    - Capybara: Chill zone (blots next to it can't be hit), Seat for everyone,
      Unbothered, Mellow.
    - Deer: escaping once per game; jump 1 or 2 pips either way.
    - The Sloth: Butterfingers (Clutter) and Spill, which dropped dirty plates
      for 1 / 2 / 3 turns; Nap, Knocked-over tray, Hanging, Heavy, Yawn, Bus
      tub, Wrong table.
