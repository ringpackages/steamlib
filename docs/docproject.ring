# The documentation of SteamLib, made with ringdoc:
#
#     cd docs
#     ringdoc build
#     ringdoc pdf
#     ringdoc check

aDocProject = [
	:name = "SteamLib",
	:tagline = "Steam achievements for Ring",
	:logo = "S",
	:description = "Unlock and clear Steam achievements from Ring programs, using the Steamworks API",
	:footer = "SteamLib - Steam for Ring, made with ringdoc.",
	:source = "src",
	:output = "site",
	:root = "..",
	:pages = [
		["index","Overview","Start"],
		["getting-started","Getting started","Start"],
		["samples","Samples","Start"],
		["api","API reference","Reference"]
	]
]
