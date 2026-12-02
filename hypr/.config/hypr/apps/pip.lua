-- Picture-in-picture overlays.
h.window({ title = "(Picture.?in.?[Pp]icture)" }, { tag = "+pip" })
h.window({ tag = "pip" }, {
	float = true,
	pin = true,
	size = { 600, 338 },
	keep_aspect_ratio = true,
	border_size = 0,
	move = { "(monitor_w-window_w-40)", "(monitor_h*0.04)" },
})
