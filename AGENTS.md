# Wickerfold agent rules

Wickerfold is a public repository: an original farming village built on the Clockgrove engine. These rules apply to every contributor, human or agent.

## Public repository

- Never commit secrets, credentials, tokens, personal data or anything private. Model keys come from the environment.
- If a task seems to need something private, stop and ask in the issue.

## Issues

- File every issue with Pendulum's `pendulum-file` skill (`pendulum file-issue`): it sets the native issue type (`Feature`, `Task` or `Bug`) and exactly one of `P0`, `P1`, `P2`, refuses an issue without both and verifies both once filed ([CONTRIBUTING.md](CONTRIBUTING.md)).

## Scope

- **The world is pure data.** Everything here is a world pack in `worlds/wickerfold` (manifest, resources, scenarios, goldens and the look) that the engine loads. Engine, runtime, protocol, tool and MCP server code belongs in [clockgrove/clockgrove](https://github.com/clockgrove/clockgrove). If the farm needs something the engine can't do, open an issue there for something any world could use. Never work around it with code here.
- **Original content only.** Every place, person, crop and line is written for this world. Never copy or closely paraphrase an existing farming game: no matching maps, names, characters or prose.
- **A visit, not a move.** The village keeps time while a player is gone. Crops grow, ripen and spoil, and neighbours go on with their day.
- **The pack passes the engine's check.** `pnpm check` is the gate, here, in CI and in Pendulum's validation. Change a golden only when the new behaviour is intended, and say why in the pull request.
- **The look names no artist, film or studio.** It describes how the picture is made. Every AI-made picture file carries the IPTC `trainedAlgorithmicMedia` mark inside it.
- **Media goes in Git LFS:** `.gitattributes` decides what's stored there.
- **No shared lists.** A change adds no entry to a file that unrelated changes also add to when the item can carry it itself. A list that must exist is sorted and checked against what it lists.
