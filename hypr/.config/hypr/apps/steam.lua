-- Float Steam's secondary windows (Friends List, Settings, dialogs, etc.),
-- while tiling the main Steam client so it has no duplicate titlebar and
-- never sits on top of tiled games.
h.window("steam", { float = true, idle_inhibit = "fullscreen" })
h.window({ class = "steam", title = "^Steam$" }, { tile = true })
h.window({ class = "steam", title = "Friends List" }, { size = { 460, 800 } })

-- Games running under Proton get class steam_app_<appid>. Float them
-- rather than tiling them beside other windows. Battle.net's launcher
-- (steam_app_battlenet) keeps its own float rules.
h.window("^steam_app_\\d+$", { float = true })
