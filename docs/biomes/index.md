# Biomes

There are 5 biomes, each tied to its boss: The Shark, The Fox, The Old
Raccoon, The Sloth and The Snake. Each day of a run, the player faces one
biome: 2 regular games, each against one of the boss's 3 minions, then the
boss game against the boss. A run uses 3 of the 5 biomes. Biome names are not decided yet, so each
biome is named after its boss for now.

After the third day comes the [final boss](../final-boss.md),
[The Pig](../characters/the-pig.md).

!!! note "Not reworked yet"
    Only [The Shark](shark.md) is worked on. The other biomes are placeholders,
    not reworked yet for fewer checkers and one minion a game
    ([decision 0016](../decisions/0016-fewer-checkers.md)), and The Sloth will
    be replaced.

## At a glance

Each biome's animals are one kind of restaurant staff.

| Biome | Animals | Restaurant role | Biome rule | Keyword |
|-------|---------|-----------------|------------|---------|
| [The Shark](shark.md) | Marine animals | Servers | [Riptide](shark.md#biome-rule-riptide) | [Hit boost](../keywords/hit-boost.md) |
| [The Fox](fox.md) | TBD | Waitresses | TBD | [Swap](../keywords/swap.md) |
| [The Old Raccoon](old-raccoon.md) | City animals | Cooks | TBD | TBD |
| [The Sloth](sloth.md) | Forest animals | Busboys | [Overgrowth](sloth.md#biome-rule-overgrowth) | [Mistakes](../keywords/mistakes.md) |
| [The Snake](snake.md) | Reptiles | The drinks bar | TBD | [Debuff](../keywords/debuff.md) |

<!-- collection: biomes -->

## How a biome works

!!! info "Draft"
    This section is `status: idea`.

- **Biome rule:** each biome has a rule that applies in every one of its
  games (e.g. *Riptide* for The Shark, *Overgrowth* for The Sloth).
- **Regular games:** each regular game is against **one** minion, who owns
  all the enemy's checkers; each day, 2 of the biome's 3 minions, drawn at
  random ([decision 0016](../decisions/0016-fewer-checkers.md)). The enemy
  has as many checkers as the player: 8 in the first game of a run, one more
  each regular game (see
  [Run structure](../rules/run-structure.md#checkers-per-game)).
- **Special checkers:** each minion has one special checker type of its own, so
  each biome has 3 minion special checker types (15 across the 5 biomes).
  Special checkers look different on the board, so the player can always tell
  which ones they are.
- **Scaling by day:** minions get stronger each day: more special checkers
  (its other checkers are normal). How many, by day and game, is TBD with
  fewer checkers (see
  [open questions](../decisions/open-questions.md#fewer-checkers)); a biome
  page sets its own numbers for now.
- **The boss game:** the boss also gets harder each day. His special checkers can
  be a mix of types; how many is TBD, like the minions'. Bosses can also have
  abilities not tied to checkers. The boss only plays his boss game.
- **Placement:** almost every game uses the standard backgammon starting
  setup.

## Biome page layout

Every biome page follows the same layout, so they are easy to compare:

1. **Overview:** animals, restaurant role, keyword, biome rule.
2. **Boss:** description, special checkers (with a table by day), placement,
   behaviour.
3. **Minion 1, 2, 3:** the same sections for each minion.
4. **Game notes:** special checkers per game, then notes on regular game 1,
   regular game 2 and the boss game.
5. **Design notes:** ideas on ice, rejected ideas.

Each boss and minion also has a short [character page](../characters/index.md)
that links back here.
