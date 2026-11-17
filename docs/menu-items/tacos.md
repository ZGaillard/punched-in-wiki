---
name: Tacos
rarity: common
type: TBD
status: implemented
summary: "Can hit a point the enemy holds if the next pip past it is open, and bounces onto it."
---

## Effect

It can move onto a point the enemy holds (2 or more checkers) when the next pip past that point is a valid landing: empty, one of yours, or an enemy blot. Every enemy checker on the held point goes to the bar, and the taco bounces off onto the next pip, where it lands as a blot (or joins your checkers there).

## Interactions

- Bouncing onto an enemy blot hits it too: it cascades.
- The checkers it sends to the bar are hit: their own effects apply (a Fugu soup sends the taco to the bar too; a Sardine is eaten).
- If the next pip is held by the enemy, it can't bounce.
- Entering from the bar is a normal move.

## Design notes

From the user's notes for the new plates (2026-11-16).

## Changelog

- 2026-11-16: page added; built in the game.
