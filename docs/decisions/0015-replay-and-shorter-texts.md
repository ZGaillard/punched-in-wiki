---
id: "0015"
name: Replay replaces Free move; Bounce no longer hits; shorter texts
date: 2026-12-15
status: accepted
tags: [rules, menu-items, shark, keywords]
summary: A replay is automatic, not optional. The Bounce keyword only bounces; Tacos also sends the top checker it bounces off to the bar. Keyword definitions and bill texts are shorter; School is a new keyword.
---

## Context

The user went over every keyword and bill text ([decision 0013](0013-keywords.md))
on the sketchbook's "Card texts" page and picked the proposals they liked,
rewording some.

## Decision

- **Replay** replaces Free move: "If it can, it moves again immediately by
  the same number." It is automatic: the checker that earned it moves again
  right after its move, before anything else, without spending a die. It is
  not optional and has no die in the tray. If it can't move, it is lost. A
  replay that earns another chains (Fish 'n' chips). The AI can't plan it: after
  one, it chooses the rest of its turn again.
- **Bounce** only bounces: "Instead of landing on a stack, it bounces to the
  next point." **Tacos** has Bounce and, on top of it, sends the top checker
  of the stack it bounces off to the bar (as before).
- **School** is a new keyword: "Moves with every other checker of its kind on
  its point." (Sardine toast.)
- Shorter definitions: Hit, Blot, Bar, Enter, Double, Stack, Pip, Eaten ("Out
  of the game for good."). Poisonous is unchanged.
- **No ability's name on a bill**: the dish's name is in the header, and the
  bill prints only what its abilities do, one paragraph (no more "EATEN
  ALONE" on a Sardine, "POISONOUS" over "Poisonous." on Fugu soup).
- Bill texts:

| Checker | Text on the bill |
|---|---|
| Burger (plain) | No effect. |
| Salad | When **hit**, it **enters** immediately, on the first available point. |
| Fries | On a 1, 2 or 3, it moves twice as far. |
| Tacos | **Bounce.** The top checker it bounces off goes to the **bar**. |
| Burger (a Sardine's) | ~~When **hit**, it is **eaten**.~~ No effect (Eaten alone removed, [decision 0016](0016-fewer-checkers.md)). |
| Sardine toast | **School.** ~~When **hit**, it is **eaten**.~~ |
| Fugu soup | **Poisonous.** |
| Caught fish | After it **hits**, it hops ahead to its next checker. |
| Surf and turf | Moved with a **double**: **Replay**. Once a turn. |
| Shark sushi | When it **hits**, all your other **blots** are hit too. |
| Fish 'n' chips | When it **hits**: **Replay**. |
| Riptide (biome rule) | After your turn, the top checker of 1 of your **stacks** slides back 1 **pip**. (Days 2 and 3: the top checkers of 2 / 3 of your stacks slide back.) |

## Consequences

- Surf and turf and Fish 'n' chips are stronger: the Shark can't decline a
  replay, but it never costs him a choice either.
- The REPLAY! stamp replaces FREE MOVE!, and the FREE die in the tray is gone
  ([decision 0014](0014-effect-feedback.md)).
