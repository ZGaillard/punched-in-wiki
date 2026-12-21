---
name: Tacos
rarity: common
type: TBD
status: implemented
summary: "Bounce. The top checker it bounces off goes to the bar."
---

## Effect

It has the [Bounce](../keywords/bounce.md) keyword, and more: it can move onto a point the enemy holds (2 or more checkers) when the next pip past that point is a valid landing: empty, one of yours, or an enemy blot. The top enemy checker of the held point goes to the bar (the others stay), and the taco bounces off onto the next pip, where it lands as a blot (or joins your checkers there).

## Interactions

- Bouncing onto an enemy blot hits it too: it cascades.
- The checker it sends to the bar is hit: its own effects apply (a Fugu soup sends the taco to the bar too).
- If the next pip is held by the enemy, it can't bounce.
- Entering from the bar is a normal move.

## Design notes

From the user's notes for the new plates (2026-11-16).

## Changelog

- 2026-11-16: page added; built in the game.
- 2026-12-14: hits only the top checker of the point ([decision 0012](../decisions/0012-no-hp.md)).
- 2026-12-15: bill text rewritten with the [bounce](../keywords/bounce.md) keyword ([decision 0013](../decisions/0013-keywords.md)).
- 2026-12-21: a Sardine it hits is no longer eaten ([decision 0016](../decisions/0016-fewer-checkers.md)).
