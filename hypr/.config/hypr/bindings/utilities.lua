-- Core binds
h.bind(mainMod .. " + Space", "Launcher", ipc .. "panel-toggle launcher")
h.bind(mainMod .. " + Escape", "Session", ipc .. "panel-toggle session")
h.bind(mainMod .. " + C", "Control Center", ipc .. "panel-toggle control-center")
h.bind(mainMod .. " + comma", "Settings", ipc .. "settings-toggle")
h.bind(mainMod .. " + CTRL + V", "Clipboard", ipc .. "panel-toggle clipboard")
h.bind("XF86PowerOff", "Power Menu", ipc .. "panel-toggle session")
h.bind(mainMod .. " + SHIFT + Space", "Toggle bar", ipc .. "bar-toggle")

-- Screenshot
h.bind("Print", "Screenshot region", ipc .. "screenshot-region")
h.bind(mainMod .. " + Print", "Screenshot window", ipc .. "screenshot-window")
