# Run structure

How a run is organised: the three days, the games played each day, and what
happens between games. For the rules of a single game, see
[Core rules](core-rules.md).

## At a glance

- A **run** lasts 3 days: **Thursday**, **Friday** and **Saturday**, then the
  final boss.
- Each day, the player faces one [biome](../biomes/index.md): 2 **regular games**
  (each against one of the biome's minions), then the **boss game** (the game
  against the biome's boss).
- There are 5 biomes; a run uses 3 of them.
- After the third day, the player faces the [final boss](../final-boss.md),
  [The Pig](../characters/the-pig.md), the owner.
- A run has **10 games** in total.
- A run starts at **8 checkers a side** and grows to 15 for the final (see
  [below](#checkers-per-game)).

!!! note "TBD"
    How the 3 biomes of a run are chosen among the 5.

## One day

```mermaid
flowchart LR
  S1[Game 1] --> M1[Menu item choice] --> P1[Consumable shop]
  P1 --> S2[Game 2] --> M2[Menu item choice] --> P2[Consumable shop]
  P2 --> C[Boss game] --> B[Relic shop] --> F[Staff meal]
```

## Order of a run

See [decision 0004](../decisions/0004-run-order.md).

0. **Before the run:** the [bar](../shops.md#relic-shop) for a starting
   relic. No menu item choice: the run starts with the
   [starting character](../characters/starting-character.md#starting-menu)'s
   menu.
1. **First biome** (Thursday)
    1. **Regular game 1**, then menu item choice, then the
       [consumable shop](../shops.md#consumable-shop).
    2. **Regular game 2**, then menu item choice, then the consumable shop.
    3. **The boss game**, then the relic shop.
    4. **Staff meal:** no effect for now ([decision 0012](../decisions/0012-no-hp.md)).
2. **Second biome** (Friday): same as the first.
3. **Third biome** (Saturday): same as the first, plus a menu item choice
   after the boss game: one extra item, for the final's 15th checker
   ([decision 0016](../decisions/0016-fewer-checkers.md)).
4. **Final boss:** [The Pig](../final-boss.md). The run ends after it: no shop.

!!! warning "Placeholder implementation"
    The order of the shops between games is a placeholder implementation: it
    will change. The wiki has no consumable shop after a boss game; the
    current build opens one after every game.

!!! note "TBD"
    Whether the starting relic is free or bought with the starting 10 coins
    (the cheapest relic costs 8). See
    [open questions](../decisions/open-questions.md#money-system).

## Game numbering

| Game       | Day      | Game type    | Opponent                          | Checkers a side |
|------------|----------|--------------|-----------------------------------|-----------------|
| 1.1        | Thursday | Regular game | One of the day's biome minions    | 8               |
| 1.2        | Thursday | Regular game | Another of the day's biome minions | 9              |
| 1.B        | Thursday | Boss game    | The day's biome boss              | 10              |
| 2.1        | Friday   | Regular game | One of the day's biome minions    | 10              |
| 2.2        | Friday   | Regular game | Another of the day's biome minions | 11             |
| 2.B        | Friday   | Boss game    | The day's biome boss              | 12              |
| 3.1        | Saturday | Regular game | One of the day's biome minions    | 12              |
| 3.2        | Saturday | Regular game | Another of the day's biome minions | 13             |
| 3.B        | Saturday | Boss game    | The day's biome boss              | 14              |
| Final boss | —        | Final boss   | [The Pig](../final-boss.md)       | 15              |

Each day, the two regular games are against 2 of the biome's 3 minions,
drawn at random. The minion owns all the enemy's checkers. The boss only
plays his boss game.

Enemies get stronger each day: see
[How a biome works](../biomes/index.md#how-a-biome-works).

## Checkers per game

See [decision 0016](../decisions/0016-fewer-checkers.md).

- A run starts at **8 checkers a side** and grows by one per regular game,
  and to 15 for the final (the table above). Never more than 15.
- The enemy always has as many checkers as the player.
- Your [menu](drafting.md#the-menu) holds exactly your checkers:
  it grows by one with each menu item choice.
- **Opening:** with 8 checkers, 2 on each of the 24, mid, 8 and 6 points.
  Each extra checker goes on the next point of this order: 6, mid, 8, 6,
  mid, 6, mid. At 15 it is the classic backgammon start.

!!! note "TBD"
    How many special checkers each enemy has by day and game, and coins and
    prices with fewer checkers. See
    [open questions](../decisions/open-questions.md#fewer-checkers).

## Between games

| Stop | What happens | When | Run by |
|------|--------------|------|--------|
| **Menu item choice** | Pick 1 of 3 menu items, added to the menu. See [Drafting](drafting.md). | After each regular game, after Saturday's boss game | — |
| **[Consumable shop](../shops.md#consumable-shop)** | Buy consumables with coins. | After each regular game | [The Elephant](../characters/the-elephant.md) |
| **[Relic shop](../shops.md#relic-shop)** | Buy a relic with coins. | Before the run, after each boss game | [The Octopus](../characters/the-octopus.md) |
| **[Staff meal](../shops.md#staff-meal)** | No effect for now. | End of each day, after the relic shop | [The Saint Bernard](../characters/the-saint-bernard.md) |
| **[Pause](../shops.md#pause)** | The pause menu. | Any time | — |

There is no consumable shop after a boss game, and no menu item choice
either, except the extra one after Saturday's boss game. There is no menu
item choice before the run.

!!! warning "Placeholder implementation"
    The shops' order between games will change. See
    [Order of a run](#order-of-a-run).
