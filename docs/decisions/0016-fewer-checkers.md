---
id: "0016"
name: Fewer checkers - runs start at 8 a side and grow; one minion a game; Eaten removed
date: 2026-12-21
status: accepted
tags: [rules, run-structure, menu-items, shark, keywords]
summary: A run starts at 8 checkers a side and grows to 15 for the final. Your menu starts at 2 Fries, 2 Salads, 4 Burgers and each menu item choice adds an item; no choice before the run, no swaps, no cursed items. Each regular game is against one minion. The Eaten alone rule and the Eaten keyword are removed.
---

## Context

Every game was 15 checkers against 15: your menu was always 15 checkers,
and a regular game set the biome's three minions against you, 5 checkers
each, with the boss sneaking a few of his own into the second one. The user
wanted runs to start small and grow, one enemy at a time.

## Decision

- **Checkers per side.** A run starts at **8 checkers a side** and grows by
  one per regular game. The enemy always has as many as you. Never more than
  15.

| Day      | Regular game 1 | Regular game 2 | Boss game |
|----------|----------------|----------------|-----------|
| Thursday | 8              | 9              | 10        |
| Friday   | 10             | 11             | 12        |
| Saturday | 12             | 13             | 14        |
| Final    |                |                | 15 vs 15  |

- **Opening.** With 8 checkers, 2 on each of the 24, mid, 8 and 6 points.
  Each extra checker goes on the next point of this order: 6, mid, 8, 6,
  mid, 6, mid. At 15 that is the classic backgammon start.
- **Your menu** holds exactly your checkers. A new run's menu is
  **2 [Fries](../menu-items/fries.md), 2 [Salads](../menu-items/salad.md),
  4 [Burgers](../menu-items/burger.md)**.
- **The menu item choice adds** 1 of 3 items to the menu; it no longer swaps
  one in. It comes after each regular game, never after a boss game, except
  for **one extra item before the final**, so the final's 15 checkers all
  come from your menu.
- **One minion a game.** Each regular game is against **one** minion, who
  owns all the enemy's checkers: each day, 2 of the biome's 3 minions, drawn
  at random, one per regular game. The boss no longer joins the second
  regular game.
- **Eaten alone is removed**, and the **Eaten** keyword with it: a Sardine
  you hit goes to the bar like any checker. With one minion a game, eating
  the Sardines would leave the enemy fewer checkers to bear off and make it
  win.
- **Only the marine biome (the Shark) is worked on.** The other biomes are
  placeholders, not reworked for this yet, and the Sloth will be replaced
  (done: [the Bear](../biomes/bear.md), 2026-12-22).

### Later answers, 2026-12-21

- **No menu item choice before the run.** The run starts with the starting
  character's menu. The choice comes after each regular game and after
  Saturday's boss game.
- **No swaps, no cursed items.** The menu item choice only adds an item.
  Cursed items are removed altogether, with the `cursed` rarity and the
  `cursed_with` field.
- **The default menu** (2 Fries, 2 Salads, 4 Burgers) is the
  [starting character](../characters/starting-character.md)'s menu for now;
  it will change.
- **The shops' order between games is a placeholder implementation**: it
  will change. The wiki has no consumable shop after a boss game; the build
  opens one after every game. Not settled.

!!! note "TBD"
    - How many special checkers each enemy has, by day and game. The user is
      testing numbers in the debug menu; the build keeps the old numbers for
      now, capped at the enemy's count.
    - Coins and prices with fewer checkers.
    - The Pig, in the final.

    See [open questions](open-questions.md#fewer-checkers).

## Alternatives considered

- Filling the final's 15th checker with a Burger instead of an extra menu
  item: the user chose the extra item.

## Consequences

- The menu item choice is not built yet: the build adds a Burger instead.
- The [Eaten](../keywords/eaten.md) keyword page is kept, marked cut.
- [Decision 0008](0008-enemies-behind-the-pass.md)'s shrinking Sardine
  school and the boss stepping into regular game 2 are gone.
- The *Drafting & curses* page is now [Drafting](../rules/drafting.md).
- Pages changed: [Core rules](../rules/core-rules.md),
  [Run structure](../rules/run-structure.md),
  [Drafting](../rules/drafting.md),
  [Starting character](../characters/starting-character.md),
  [Shops & breaks](../shops.md), [Glossary](../rules/glossary.md),
  [Biomes](../biomes/index.md), [The Shark](../biomes/shark.md),
  [Sardine](../characters/sardine.md), [Enemy AI](../ai.md).
