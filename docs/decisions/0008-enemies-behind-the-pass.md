---
id: "0008"
name: The enemies behind the pass
date: 2026-11-11
status: accepted
tags: [art, enemies, bosses]
summary: The game's enemy walks in behind the pass as the game opens and stays until it ends; the Sardines are one school; bosses have short lines.
---

## Context

The enemies had no presence on the board: only their bills said whose
checkers they were. The art for the Shark and the Sardines is drawn.

## Decision

- **Behind the pass.** ~~During the enemy's turn, the owner of each checker
  about to move comes in from the right, behind the pass, and stops on the
  right. Minions come as their checkers play, so several can be there at
  once, each newcomer to the left of the others. Everyone leaves at the end of the enemy's turn.~~
  Changed on 2026-12-21: the game's enemy (its minion, or the boss) walks in
  from the right as the game opens and stands in the middle of the pass's
  right opening through every turn, yours included. It walks out once the
  game is won or lost. Since [decision 0016](0016-fewer-checkers.md) one
  enemy owns all its checkers, so coming and going each turn showed nothing new.
- **The Sardines** come together as a school of four drawings, Sardine 1 to
  4 from left to right. ~~Each Sardine you eat takes the rightmost drawing
  away. The Sardine has 5 checkers but only 4 drawings, so once 4 are eaten
  the Shark comes instead. He makes a snarky remark about it, and from then
  on he comes whenever a Sardine checker plays.~~ Removed on 2026-12-21:
  Sardines are no longer eaten ([decision 0016](0016-fewer-checkers.md)).
- **Bosses talk**, in a short speech bubble, at a few moments: walking in
  as the boss game opens, ~~stepping in during regular game 2,~~ sometimes after
  hitting you~~, and (the Shark) when the Sardines run out~~. Minions don't
  talk. (2026-12-21: the boss no longer plays in regular game 2, and the
  Sardines no longer run out; [decision 0016](0016-fewer-checkers.md).)
- **Slower play.** The enemy's moves and Riptide's drift play slowly
  enough to follow.
- A character whose art isn't drawn yet comes as a card with its name.
- **Poses (2026-11-16).** When their ability works, the Pufferfish puffs up
  (a hit on its Fugu soup checker sends the hitter to the bar) and the
  Pelican eats (one of its Caught fish hits), for a second, then back.
  If it wasn't behind the pass, it comes in to show it, then goes.

## Alternatives considered

- ~~Every enemy on stage for the whole game: busier, and it doesn't show who
  is playing.~~ Taken on 2026-12-21, now that a game has one enemy.
- Standing dead centre of the pass: its middle pillar and shelf cut through
  the body.
- One drawing per Sardine checker (5): there are 4 drawings.

## Consequences

- Each boss needs lines; the Shark's are placeholders for now. The game
  keeps them in `data/dialog.cfg`.
- The Shark biome is all drawn (2026-11-16); every other biome's characters
  need art.
