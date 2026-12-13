hl.monitor({ output = "", mode = "preferred", position = "auto", scale = "auto" })
hl.env("GDK_SCALE", "2")

-- Main monitor defaults to 60Hz override it to 280Hz
if not isLaptop then
  hl.monitor({
    output = "desc:LG Electronics LG ULTRAGEAR 312MAWL9X553",
    mode = "preferred",
    position = "0x0",
    scale = "auto"
  })
  hl.monitor({
    output = "desc:GIGA-BYTE TECHNOLOGY CO. LTD. MO27Q28G 26262F002383",
    mode = "2560x1440@279.96Hz",
    position =
    "2560x0",
    scale = "auto"
  })
  hl.env("GDK_SCALE", "1")
end
