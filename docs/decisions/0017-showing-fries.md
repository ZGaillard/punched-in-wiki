---
id: "0017"
name: Showing Fries - the doubled die as a pair, and groups of one kind
date: 2026-12-21
status: accepted
tags: [ui, menu-items, doubles]
summary: A die Fries doubles shows as two dice, on the ghost (with a ketchup FRIES label) and in the tray (the die splits in two). A group moved together on doubles is all one kind of checker.
---

## Context

A Fries checker moved with a 2 lands 4 points away, but its ghost showed a
plain 2 with a small +2 badge (the same badge as other extra pips), and the
tray lit a plain 2. Nothing said the die was doubled. Sketched on the
"Fries effect sketches" canvas; the user picked ghost A and tray C.

## Decision

- **Ghost.** A die Fries doubles is drawn twice, overlapping corner to
  corner, in Fries yellow, with a red ketchup label saying FRIES under it.
  No ×2 or +N badge. On a ghost reached over several dice, each doubled die
  is a pair.
- **Tray.** With a Fries checker selected, each die it doubles splits into
  two dice side by side, in Fries yellow. Hovering a ghost lights both
  halves; a ghost over several dice lights each die it spends.
- **Doubles.** On a double roll only the die (or dice) the hovered ghost
  would spend splits; the others stay single.
- **Groups.** Checkers moved together on doubles
  ([decision 0010](0010-playing-a-turn-by-hand.md)) are all one kind: two
  Fries or two Burgers, never one of each.

## Alternatives considered

- Ghost: the aim arrow stopping halfway; the ghost's die showing the real
  distance (4). Tray: a ×2 tag on the die; the die turning yellow with a
  "moves 4" ticket.
- A FRIES ×2 tag on the ghost: dropped, the pair says it.

## Consequences

- A group of a Fries and a Burger on 4-4 can no longer move together, though
  both would move the same.
