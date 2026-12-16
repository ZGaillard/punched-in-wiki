---
name: Fries
rarity: common
type: TBD
status: implemented
summary: "On a 1, 2 or 3, it moves twice as far."
---

## Effect

Its small dice count double: a 1 moves it 2, a 2 moves it 4, a 3 moves it 6. A 4, 5 or 6 moves it as usual.

## Interactions

- Forced: if the doubled distance lands on a blocked point, that die can't move it.
- Bearing off counts the doubled distance too.
- Entering from the bar is a normal move.

## Design notes

From the user's notes for the new plates (2026-11-16).

## Changelog

- 2026-11-11: page added (with a 1, it moves 2); built in the game.
- 2026-11-16: now doubles a 1, a 2 or a 3.
- 2026-12-14: briefly 3 more than any die, then back to doubling a 1, 2 or 3 the same day.
- 2026-12-15: bill text rewritten ([decision 0013](../decisions/0013-keywords.md)).
