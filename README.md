# Wickerfold

[![CI](https://github.com/clockgrove/wickerfold/actions/workflows/ci.yml/badge.svg)](https://github.com/clockgrove/wickerfold/actions/workflows/ci.yml)
[![License: MIT](https://img.shields.io/badge/license-MIT-blue)](LICENSE)

**The farm keeps going while you're gone.**

Wickerfold is a farming village for [Clockgrove](https://github.com/clockgrove/clockgrove), the engine for persistent, living worlds. Claim a bed on the green, water it and go live your life. Your crop grows, ripens and, if you leave it too long, spoils. The neighbours carry on without you too.

![The village drawn in scratchy ink and watercolour: a winding sandy lane and a brook, villagers beside their garden beds, a well and a heron on the weathervane](assets/village.jpg)

*An AI-generated painting, assembled from the pieces in this repository.*

## What you can do

- **Grow something.** Quickcress is ready in a day, copperbeans in about ten, and moonmarrow takes most of a month.
- **Get on with the neighbours.** Eight growers have plots and working days of their own. Some will water your bed if you ask.
- **Trade.** Swap food for water over the fence, or sell to the Lowwater Exchange down the river.
- **Watch the sky.** Rain waters every bed for free. The weathervane on the green reads what is falling.

A turn here is a visit, not a move. Nobody has to wait for you, and nothing waits for anybody.

## What's here

The world is pure data in [`worlds/wickerfold`](worlds/wickerfold): places, people, crops, rules, tests and the art. Its [README](worlds/wickerfold/README.md) explains how the village works and where every number comes from. The code that runs it lives in Clockgrove.

The pictures need no model to play. The painted pieces are ready made, and Clockgrove's media factory arranges them to match what a player can see: who is there, how dry the soil is, whether a plant is ripe and what the sky is doing.

## Check it

You need [Node.js](https://nodejs.org) 26.15 or later, Git LFS and pnpm.

```sh
git clone https://github.com/clockgrove/wickerfold.git
cd wickerfold
pnpm install
pnpm check
```

`pnpm check` plays the village's recorded days again on the published [`clockgrove`](https://www.npmjs.com/package/clockgrove) package and makes sure the art covers what a player can see. CI runs the same command.

## Status

Pre-1.0, and not hosted yet.

## License

[MIT](LICENSE). See [CONTRIBUTING.md](CONTRIBUTING.md) and [SECURITY.md](SECURITY.md). Every AI-made picture carries a mark inside the file that says so.
