# Core rules

The rules of a single game of Punched In: the board, the checkers, and
how a game is won or lost. For the words used here (checker, bar, hit,
bear off, plate…), see the [glossary](glossary.md). For how games chain into a
run, see [Run structure](run-structure.md).

## Board & checkers

- Each game is a game of **classic backgammon** (not Trictrac).
- The board is **the board**. A checker on the board is an **checker**; the 24
  points keep their usual name, **points**.
- The player's whole collection of checkers is their **menu**. A run starts
  at **8 checkers a side** and grows to **15** for the final; the menu holds
  exactly the player's checkers. See
  [Run structure](run-structure.md#checkers-per-game) and
  [Drafting](drafting.md).
- The enemy always has as many checkers as the player.
- **Direction:** the player sits at the bottom of the board and moves
  clockwise, with their home board at the bottom left; the enemy plays the
  mirror image. The player's checkers have a fixed colour, and enemy checkers
  are tinted by biome. See [decision 0005](../decisions/0005-board-orientation.md).
- **Placement:** almost every game uses the standard backgammon starting
  setup, cut down to the game's checkers: with 8, 2 on each of the 24, mid,
  8 and 6 points, each extra checker going toward the classic start (see
  [Run structure](run-structure.md#checkers-per-game)). Exceptions are listed
  on each [biome page](../biomes/index.md).

## Enemies

- In a **regular game**, the enemy is **one** of the biome's three
  **minions**, who owns all the enemy's checkers
  ([decision 0016](../decisions/0016-fewer-checkers.md)).
- In a **boss game**, the enemy is the biome's **boss**.
- Some enemy checkers are **special checkers**, with an ability of their own.
  They look different on the board, so the player can always tell which ones
  they are. Bosses can also have abilities not tied to checkers.
- How many special checkers an enemy has grows each day. See
  [How a biome works](../biomes/index.md#how-a-biome-works).

## Playing the dice

- The dice can be played **in any order**, each by any checker it can move.
- Unlike classic backgammon, there is **no "play as many dice as possible"
  rule**: a move that leaves another die with nothing to play is allowed, and
  that die is lost. Nor must a lone playable die be the higher one. See
  [decision 0011](../decisions/0011-dice-in-any-order.md).
- A die that can be played must still be played: the turn ends when no die
  left can move anything.

## Hit & the bar

Hitting a lone enemy checker (a **blot**) **hits** it: it goes to the
**bar** (backgammon's "bar") and must re-enter the board before its side
can move anything else, as in classic backgammon.

Some special checkers change this: for example the Sloth biome's
[Deer](../biomes/sloth.md#minion-3-deer) can escape instead of going to the
bar, and the Shark biome's
[Pelican](../biomes/shark.md#minion-3-pelican) freezes the checkers it hits.

## Bearing off

- A borne-off checker is drawn as a **plate** on the board's shelf.
- Each checker the player bears off earns 1 coin (see
  [Shops](../shops.md#coins)).

## Win & loss

| What happens                       | Result |
|------------------------------------|--------|
| The player bears off all their checkers | The player wins the game, however many enemy checkers are left. |
| The enemy bears off all its checkers    | The player loses the game, and the run is lost. This applies to regular games and boss games alike. |

There is no HP ([decision 0012](../decisions/0012-no-hp.md)): a game is only
won or lost by bearing off.

!!! info "Current build"
    The Godot build has enemies (the Shark's minions), an [AI](../ai.md)
    that plays them, and the rule above: losing a game ends the run. See
    [Build](../build/index.md).
