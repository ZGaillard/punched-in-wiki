---
name: Replay
kind: effect
status: implemented
summary: "If it can, it moves again immediately by the same number."
---

## Definition

If it can, it moves again immediately by the same number.

## Used by

Surf and turf (moved with a double, once a turn) and Fish 'n' chips (each time it hits), [the Shark](../biomes/shark.md#special-checkers).

## Notes

Replaces *Free move* ([decision 0015](../decisions/0015-replay-and-shorter-texts.md)): it is automatic, not optional. The checker that earned it moves again right after its move, before anything else, without spending a die; if it can't move, the replay is lost. A replay that earns another (a Fish 'n' chips hitting again) chains.

Shown in the game on a panel beside the bill card, word for word as above ([decision 0013](../decisions/0013-keywords.md)).
