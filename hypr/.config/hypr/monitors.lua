hl.monitor({ output = "", mode = "preferred", position = "auto", scale = "auto" })
hl.env("GDK_SCALE", "2")

-- Main monitor defaults to 60Hz override it to 280Hz
if not isLaptop then
  hl.monitor({ output = "DP-2", mode = "2560x1440@279.96Hz", position = "auto", scale = "auto" })
  hl.env("GDK_SCALE", "1")
end
