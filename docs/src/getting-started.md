---
title: Getting started
lead: Install the package and unlock the first achievement.
---

## Install

Install the package with **RingPM**, the Ring package manager, in one step:

```bash
ringpm install steamlib from ringpackages
```

The extension is built for Windows (64-bit): it needs `ring_steam.dll` and `steam_api64.dll`.

## Quick start

```ring
load "steamlib.ring"

steam_init()
steam_unlockachievement("POVC_GAME_1")
steam_shutdown()
```

The name of the achievement (`"POVC_GAME_1"` here) is the API name that is set for the achievement in the Steamworks settings of your game.

## Build the extension

To build the extension again (needs Visual C/C++), go to `ring/extensions/steamlib` and run:

```bash
buildvc_x64.bat
```

The build writes `ring/bin/ring_steam.dll` and links with `steam_api64.lib`.
