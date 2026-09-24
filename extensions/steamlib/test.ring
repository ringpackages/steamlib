load "steamlib.ring"

? "start"
steam_init()

? "unlock"
steam_unlockachievement("POVC_GAME_1")

? "end"
steam_shutdown()