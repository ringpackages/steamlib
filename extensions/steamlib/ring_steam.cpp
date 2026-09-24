#include "stdlib.h"
#include "steam/steam_api.h"

extern "C" {

#include "ring.h"

    RING_FUNC(ring_steam_init)
    {
        SteamAPI_Init();
    }

    RING_FUNC(ring_steam_shutdown)
    {
        SteamAPI_Shutdown();
    }

    RING_FUNC(ring_steam_unlockachievement)
    {
        if (SteamUserStats()) {
            SteamUserStats()->SetAchievement(RING_API_GETSTRING(1));
            SteamUserStats()->StoreStats();
        }
    }

    RING_FUNC(ring_steam_clearachievement)
    {
        if (SteamUserStats()) {
            SteamUserStats()->ClearAchievement(RING_API_GETSTRING(1));
            SteamUserStats()->StoreStats();
        }
    }

    RING_LIBINIT
    {
        RING_API_REGISTER("steam_init",ring_steam_init);
        RING_API_REGISTER("steam_shutdown",ring_steam_shutdown);
        RING_API_REGISTER("steam_unlockachievement",ring_steam_unlockachievement);
        RING_API_REGISTER("steam_clearachievement",ring_steam_clearachievement);
    }

}
