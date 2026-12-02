---
title: Overview
lead: Unlock and clear Steam achievements from Ring programs.
---

## Introduction

SteamLib is a Ring extension for the Steamworks API (the Steam game platform). It lets a Ring game start the Steam API, unlock or clear an achievement and shut the API down.

The package has a C++ extension (`extensions/steamlib/ring_steam.cpp`, built as `ring_steam.dll`) that uses `steam_api64.dll`, and a small Ring file that loads it.

## Features

- Start and stop the Steam API: `steam_init()` and `steam_shutdown()`
- Unlock a Steam achievement by its name: `steam_unlockachievement()`
- Clear a Steam achievement: `steam_clearachievement()`

## Where to go next

- [Getting started](getting-started.html): install and the first program.
- [Samples](samples.html): the program of the package.
- [API reference](api.html): the four functions.

## License

MIT License.
