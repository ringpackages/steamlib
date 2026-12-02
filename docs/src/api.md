---
title: API reference
lead: The functions of the extension.
---

## Functions

| Function | Description |
|----------|-------------|
| `steam_init()` | Start the Steam API (calls `SteamAPI_Init()`): call it before the other functions |
| `steam_shutdown()` | Shut the Steam API down (calls `SteamAPI_Shutdown()`): call it when the program ends |
| `steam_unlockachievement(cName)` | Unlock the achievement with the API name `cName` and store the stats |
| `steam_clearachievement(cName)` | Clear the achievement with the API name `cName` and store the stats |

The two achievement functions do nothing if the Steam stats interface is not available (for example, when the Steam API was not started).
