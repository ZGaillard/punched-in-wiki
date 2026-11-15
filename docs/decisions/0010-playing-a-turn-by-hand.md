---
id: "0010"
name: Playing a turn by hand - selection glow and moving checkers together on doubles
date: 2026-11-15
status: accepted
tags: [rules, interface]
summary: A selected checker glows and its ghosts and destination points light up in gold; on doubles you can select several checkers of one stack and move them together; while one is selected only its stack fans out and no bill enlarges; an enlarged bill stays out while the mouse is on it.
---

## Context

Playing a turn felt fiddly. A selected checker only grew a little. Doubles took
four separate select-and-click moves, even to move two checkers to the same
point. Other stacks fanned out as the mouse crossed them on the way to a
destination, and an enlarged bill shrank back at the slightest mouse move.

## Decision

- **Selection glows.** A selected checker lifts and has a warm gold halo that
  pulses slowly.
- **Selecting.** Clicking a stack selects its top bill; clicking a selected
  bill again deselects (with several selected, the deepest one comes off).
- **Several checkers on doubles.** When the dice left are doubles, clicking a
  bill further down a stack selects it and every bill above it (a stack is
  played from the top), when they can all move together. A right click also
  takes the deepest one off. A ghost bill stands on each destination for
  every selected checker, where they can all go together, each with the same
  number of dice (two checkers on 3-3: 3 or 6 pips each, the ghost shows x2 for
  two dice each). Clicking a ghost moves them all; one undo takes them all back.
- **Ghosts stand out.** A ghost is drawn in the selection's gold: a dashed
  outline and a halo pulsing with the selected bill, a big die, and on a group
  how many checkers go there. Each destination point, and its number, lights up
  in gold (the plate shelf when bearing off).
- **Only the selected stack fans out.** While a checker is selected, hovering
  other stacks no longer spreads them, and resting on a bill no longer
  enlarges it.
- **An enlarged bill stays while the mouse is on it**, and shrinks back only
  when the mouse leaves it.
- **One checker, several dice.** A selected checker also shows ghosts where it
  gets with two dice or more (a 6-5: 11 pips), each die shown on the ghost; one
  click plays them all, and the checker hops point by point, one die at a time. With two ways there, the one hitting nothing on the way.
- **Stacks you can play from glow** faintly while nothing is selected, and the
  hand reaches over whatever a click would play.
- **You ring the bell** to end your turn. As a setting (off by default), the
  turn can end by itself a moment after your last move (0.8 s; 1.5 s when you
  can't move at all), unless you undo, use a consumable or still have extra
  pips to play.
- **Shortcuts.** A double click on a stack that can bear off bears its top
  checker off. Z (or Ctrl+Z) undoes the last move. Space or Enter ends a
  finished turn. Esc drops the selection before it pauses.
- **What a move spends and hits.** Hovering a ghost lights the dice it would
  spend in the tray, and tilts any blot it would hit on the way; a ghost over
  several dice that hits on the way says so.
- **Choose a die.** Clicking a die in the tray makes the next move use it: only
  its moves show. Clicking it again, or moving, goes back to any die.
- **Drag and drop**, as well as clicking: drag a selected stack's top bill (or
  the group) onto a ghost or a point; dropped elsewhere it goes back.
- **Shift+Z** takes back the whole turn.

## Alternatives considered

- Trails of the other side's last turn (an outline where each moved checker
  stood, a dotted arc to it): tried, and removed; the user didn't like them.
- Selecting more with shift+click, or by clicking the top bill again (tried
  first, with a right click to take one off: not intuitive).
- Ghosts for each selected checker moving one die only, or moving one by one.
- Bills still enlarging while a checker is selected (tried first; it got in the
  way of aiming).

## Consequences

- Without doubles, a second click on the selected stack still drops the selection.
- A single selected checker still moves one die per click.
