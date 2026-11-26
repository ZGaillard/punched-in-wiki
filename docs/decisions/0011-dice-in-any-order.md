---
id: "0011"
name: The dice in any order - no "play as many dice as possible"
date: 2026-11-17
status: accepted
tags: [rules]
summary: Any die may be played first, by any checker it can move, even if that leaves the other die with nothing to play (it is lost); a lone playable die need not be the higher; a die that can be played still must be.
---

## Context

Classic backgammon makes you play as many dice as you can: a move that would
leave the other die unplayable is not allowed if another order plays both, and
if only one die can be played it must be the higher. In the game this showed as
a missing move with no explanation. With a 3-1, a Burger couldn't hit a Fugu
soup three pips away: the hit is a trade (Poisonous), the hitter goes to the
bar, and the 1 can't enter because the enemy holds the entry point. The player
could still get the same result by playing the 1 elsewhere first, then the
hit: the rule only forced an order, an undo away.

## Decision

- The dice can be played in any order, each by any checker it can move.
- A move that leaves another die with nothing to play is allowed: that die is
  lost.
- When only one die can be played, either may be: not only the higher.
- A die that can be played must be: the turn ends when no die left can move
  anything (you can't pass with a playable die).
- The enemy's AI plays by the same rule.

## Alternatives considered

- Keeping the classic rule and explaining a missing move on the board (the
  status line saying which die would be lost). Rejected: the rule only forced
  an order the player could reach anyway with an undo.

## Consequences

- A player can lose a die by playing the other first; that is their choice.
- The AI considers turns that use fewer dice; its weights were tuned under the
  old rule.
