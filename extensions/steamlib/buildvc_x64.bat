cls
setlocal enableextensions enabledelayedexpansion
call ../../language/build/locatevc.bat x64
cl /c %ringcflags% ring_steam.cpp -I"..\..\language\include"
link %ringldflags% ring_steam.obj  ..\..\lib\ring.lib steam_api64.lib /DLL /OUT:..\..\bin\ring_steam.dll
del ring_steam.obj
endlocal