---
name: Salad
rarity: common
type: TBD
status: implemented
summary: "When hit, it enters again right away, with the lowest number that can."
---

## Effect

When it is hit, it doesn't wait on the bar: it enters again at once, on the
first open point of the enemy's home board, the point a 1 would enter on, else
a 2, and so on.

## Interactions

- It never enters onto an enemy checker, not even a blot: it goes past it.
- If the enemy holds all six points, it waits on the bar like any checker.
- Shark sushi's other blots are hit too, so a Salad among them enters again
  ([decision 0013](../decisions/0013-keywords.md)).

## Design notes

From the user's notes for the new plates (2026-11-16): "heal X HP", starting at 2. With HP gone ([decision 0012](../decisions/0012-no-hp.md)), the user gave it its new effect (2026-12-14).

## Changelog

- 2026-11-16: page added; built in the game.
- 2026-12-14: heals no more (no HP); enters again at once when hit.
- 2026-12-15: bill text rewritten with keywords; enters again when Shark sushi sweeps it.
