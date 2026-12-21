# Open questions

Design questions that still need an answer, grouped by area. When one is
answered, record it as a [decision](index.md) and remove it from this list.

## Rules

### What the staff meal does { #staff-meal }

It healed the player to full HP; with HP removed
([decision 0012](0012-no-hp.md)) it has no effect. Keep it with a new effect,
or drop the stop? See [Shops & breaks](../shops.md#staff-meal).

### Drafting

Can the player skip a menu item choice? See [Drafting](../rules/drafting.md).

## Run & economy

### Money system

The coins economy ([decision 0002](0002-tips-and-prices.md)) is not final.
Among other things: is the starting relic, bought at the relic shop before the run,
free or paid with the starting 10 coins?

See [Shops & breaks](../shops.md#coins) and
[Order of a run](../rules/run-structure.md#order-of-a-run).

### Fewer checkers { #fewer-checkers }

Left open by [decision 0016](0016-fewer-checkers.md) (runs start at 8
checkers a side and grow):

- How many special checkers each enemy has, by day and game (minions and
  bosses). The user is testing numbers in the debug menu.
- Coins and prices, now that fewer checkers are borne off in the early games.
- The Pig, in the final (15 vs 15).

See [Run structure](../rules/run-structure.md#checkers-per-game) and
[Shops & breaks](../shops.md#coins).

### Choosing the biomes of a run

How are the 3 biomes of a run chosen among the 5? See
[Run structure](../rules/run-structure.md).

## Biomes

### Biome names

Every biome is still named after its boss. See
[Biomes](../biomes/index.md).

### Special checkers by day

How many special checkers a minion or a boss has each day is set per biome
for now (see [The Shark](../biomes/shark.md)); no general rule yet, and the
numbers are open again with fewer checkers (see
[Fewer checkers](#fewer-checkers)).

### The Snake

- Which debuffs does he bear off? Do his minions debuff too?
- His biome is "the relic shop", but the **bar** is also the relics shop.

See [The Snake](../biomes/snake.md).

### The Old Raccoon

Playstyle: *the rush* or *the veteran*? See
[The Old Raccoon](../biomes/old-raccoon.md).

### The Fox

- Does she take ownership of your checkers, or swap positions on the board?
- Whose effect does a swapped checker carry, given your menu?

See [The Fox](../biomes/fox.md).

### More biomes

Insects and birds: which roles, which bosses? See the
[parking lot](../parking-lot.md#more-biomes).

## Content

### Item types

The allowed item types are listed in `extra.item_types` in `mkdocs.yml`,
currently only `TBD`.

### How are menu items upgraded?

See [Menu items](../menu-items/index.md).

### Consumables

- Eye drops needs a real name.
- Should dice be capped at 0? Below 0, checkers move backward, which can
  sometimes help the enemy. Either way, the AI move generator must support
  backward moves (Vape, Cuban cigar).

See [Consumables](../consumables/index.md).

## Meta

### What is the meta currency?

See [Meta progression](../meta-progression.md).

## Stacking copies of a consumable

With no pocket limit, the same consumable can be used twice in one turn. Today:
two Chill pills both hit the enemy's next roll (the second does nothing more);
a second Foraged mushrooms or Poppers in the same turn adds nothing. Should
copies stack, chain onto later rolls, or be refused once one is waiting? See
[decision 0006](0006-no-pocket-limit.md).
