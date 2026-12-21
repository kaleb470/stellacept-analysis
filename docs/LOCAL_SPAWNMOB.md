# Local /spawnmob implementation — Stellacept 1.2.9

**Status: research/design notes only — not an installable patch.**

This branch is intentionally separate from `main`. The original APK and original Smali sources are not modified.

## Intended behavior

Intercept `/spawnmob ID` in the local chat path, consume the command before the normal chat packet is built, and enqueue a task on the game's scene-task queue. The task should create the mob only in the local client by calling the game's existing entity-creation routine.

- Command: `/spawnmob <decimal-mob-id>`
- Spawn position: player position + 3 × player forward vector.
- Spawn yaw: player's current yaw.
- No chat message or custom spawn packet should be sent to the server.
- Invalid or malformed strings beginning with the exact `/spawnmob` command should be consumed rather than leaked as ordinary chat.
- `/spawnmobX` should remain ordinary chat.

## Confirmed integration points

| Component | Confirmed role |
|---|---|
| `Lo5.k.t4(La5/b;BILjava/lang/String;)Z` | Chat submission path. The command interception point is after the null/empty-text guard and before `La4.i0.m()`. |
| `com/asobimo/framework/v.addSceneTask(Lcom/asobimo/framework/c0;)V` | Adds a scene task to the game-thread queue. |
| `La5/b.onExecute(Lcom/asobimo/framework/v;)V` | Drains and executes scene tasks. |
| `Lo5.n.o(La5/b;)Lp3/l;` | Retrieves the local player. |
| `Lp3/b.i` and `Lp3/b.E` | Player position and forward-direction vector. |
| `Lp3/b.m` | Current yaw. |
| `La4/m.h(I)Lp3/b;` | Looks up an entity ID; null means the slot is free. |
| `Lo5.l.d(I)Lu3/r1;` | Looks up mob master data. Requires the master-data globals/catalog to be initialized. |
| `Lo5.l.a(La5/b;IIFFFF)V` | Original full local entity creation/initialization routine. |

## Important safety checks required in the implementation

1. Confirm the active scene, interpreter, entity manager, local player, and master-data catalog are still valid when the queued task executes.
2. Check that the requested mob master record exists before creating anything.
3. Reserve an unused entity ID. `La4/m.c(I)` inserts directly into the entity SparseArray and can overwrite an existing entry; do not call the creation routine with an occupied ID.
4. Calculate the spawn vector using copies of the player's position and forward vector, so the player's own vectors are not mutated.
5. Keep all entity creation on the game's scene-task/game thread.
6. Do not construct or send a network packet for this command.

## Current implementation state

The original methods and their relevant signatures have been inspected, including the chat path, the scene-task queue, the local-player lookup, the entity manager, the master-data lookup, and the original local creation routine.

**The executable Smali classes and the chat-method patch have not yet been committed to this branch.** No APK has been rebuilt, assembled, installed, or runtime-tested. This document must not be treated as proof that the feature works.

## Next implementation steps

- Add a parser/interceptor class for `/spawnmob ID`.
- Add a scene task that validates state, reserves an entity ID, computes the forward offset, and calls `Lo5.l.a(...)`.
- Patch the chat method at the confirmed insertion point.
- Run Smali assembly / Apktool rebuild checks, then test only on the designated test client/server environment.
