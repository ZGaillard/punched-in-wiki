# Build

What the Godot build can do today, and how it is made. The design lives in
the rest of this wiki; the code and its own docs live in the game repository,
[`ZGaillard/punched-in-v-0`](https://github.com/ZGaillard/punched-in-v-0)
(private). Its
[`docs/status.md`](https://github.com/ZGaillard/punched-in-v-0/blob/main/docs/status.md)
is the detailed, up-to-date list.

## What is built

- **Backgammon** without the doubling cube, on the hand-drawn board, against
  the [AI](../ai.md) (or both sides by hand, or AI against AI, from the debug
  menu). Checkers are drawn as bills
  with their owner and a dish; hover a stack to spread it, rest on a bill to
  read it.
- **The run**: three days of two regular games and a boss game, then the final;
  8 checkers a side in the first game, one more each regular game and 15 in
  the final ([decision 0016](../decisions/0016-fewer-checkers.md)); coins for every checker you bear off; the consumable shop after every game
  and the relic shop after a boss game. There is no HP: losing a game ends the
  run.
- **Enemies**: a regular game is against one of the day's minions, who owns
  all the enemy's checkers; a boss game against the boss. The Shark's
  minions ([Sardine](../characters/sardine.md),
  [Pufferfish](../characters/pufferfish.md),
  [Pelican](../characters/pelican.md)) have their special checkers, and the
  biome rule Riptide applies. [The Shark](../characters/the-shark.md) has his
  three dishes (Surf and turf, Shark sushi, Fish 'n' chips). The enemies come out from behind the pass as their
  checkers move. The other biomes have names only.
- **Items**: the [19 implemented consumables](../consumables/index.md) work.
  Relics are placeholders with no effect.
- **Your menu**: 3 [menu items](../menu-items/index.md) work: Salad, Fries and
  Tacos. A run starts with 2 Fries, 2 Salads and 4 Burgers. There is no
  drafting yet: a Burger is added after each regular game and the last boss
  game. The debug menu's Test page sets other items, up to your checkers,
  and Burgers fill the rest.
- **Tools**: a debug menu to start any game, position or loadout, and an F1
  panel to set up positions, dice and special checkers in a game.

Pages marked `implemented` in this wiki are in the build; the
[Roadmap](../roadmap.md) says what comes next.

## Pages

- [Running the game](running.md): opening the project, the debug menu, F1,
  the checks.
- [Architecture](architecture.md): how the code is organised.
- [Working with agents](working-with-agents.md): how goals become task files,
  and which repository owns which fact.
