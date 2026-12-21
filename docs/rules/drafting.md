# Drafting

How the player's menu changes during a run: the menu item choice (the draft)
and item rarities.

## The menu

- The **menu** is the player's whole collection of checkers: always exactly
  as many as the player's checkers in the game, **8** at the start of a run,
  growing to **15** for the final (see
  [Run structure](run-structure.md#checkers-per-game) and
  [decision 0016](../decisions/0016-fewer-checkers.md)).
- A new run's menu is the
  [starting character](../characters/starting-character.md#starting-menu)'s:
  **2 [Fries](../menu-items/fries.md), 2 [Salads](../menu-items/salad.md)
  and 4 [Burgers](../menu-items/burger.md)** for now. Burgers have no effect.
- Browse every item in [Menu items](../menu-items/index.md).

## Menu item choice: pick 1 of 3, then add it

**When:** after each regular game, and once after Saturday's boss game, for
the final; never after another boss game (see
[Order of a run](run-structure.md#order-of-a-run)). There is none before the
run.

The player is offered **3 menu items** and adds **one** of them to the menu:
the menu grows by one, for the next game's extra checker.

!!! info "Current build"
    The choice is not built yet: a Burger is added instead.

!!! note "TBD"
    Whether the player can skip a choice. See
    [open questions](../decisions/open-questions.md#drafting).

## Rarities

**Common**, **rare** and **legendary** items.
