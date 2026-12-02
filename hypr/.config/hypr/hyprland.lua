h = require("helpers")

-- Globals
mainMod = "SUPER"
ipc = "noctalia msg "
isLaptop = h.is_laptop()

-- Core configuration modules.
require("autostart")
require("envs")
require("input")
require("looknfeel")
require("monitors")
require("windows")
require("workspaces")

require("./bindings/*")
