-- Browser tags and styling.
h.window("([fF]irefox|zen|librewolf)", { tag = "+firefox-based-browser" })

-- Make browser windows opaque on video sites
h.window(
	{ tag = "firefox-based-browser", title = ".*(YouTube|Twitch).*" },
	{ tag = "-default-opacity", opacity = "1.0 1.0" }
)
