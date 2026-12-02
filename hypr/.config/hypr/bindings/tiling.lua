h.bind(mainMod .. " + W", "Close window", hl.dsp.window.close())

h.bind(mainMod .. " + J", "Toggle window split", hl.dsp.layout("togglesplit"))
h.bind(mainMod .. " + P", "Pseudo window", hl.dsp.window.pseudo())
h.bind(mainMod .. " + T", "Toggle window floating/tiling", hl.dsp.window.float({ action = "toggle" }))
h.bind(mainMod .. " + F", "Full screen", hl.dsp.window.fullscreen({ mode = "fullscreen" }))
h.bind(mainMod .. " + CTRL + F", "Tiled full screen", hl.dsp.window.fullscreen_state({ internal = 0, client = 2 }))
h.bind(mainMod .. " + ALT + F", "Full width", hl.dsp.window.fullscreen({ mode = "maximized" }))

h.bind(mainMod .. " + LEFT", "Focus on left window", hl.dsp.focus({ direction = "l" }))
h.bind(mainMod .. " + RIGHT", "Focus on right window", hl.dsp.focus({ direction = "r" }))
h.bind(mainMod .. " + UP", "Focus on above window", hl.dsp.focus({ direction = "u" }))
h.bind(mainMod .. " + DOWN", "Focus on below window", hl.dsp.focus({ direction = "d" }))

for workspace = 1, 10 do
	local key = "code:" .. tostring(workspace + 9)
	h.bind(
		mainMod .. " + " .. key,
		"Switch to workspace " .. workspace,
		hl.dsp.focus({ workspace = tostring(workspace) })
	)
	h.bind(
		mainMod .. " + SHIFT + " .. key,
		"Move window to workspace " .. workspace,
		hl.dsp.window.move({ workspace = tostring(workspace) })
	)
	h.bind(
		mainMod .. " + SHIFT + ALT + " .. key,
		"Move window silently to workspace " .. workspace,
		hl.dsp.window.move({ workspace = tostring(workspace), follow = false })
	)
end

h.bind(mainMod .. " + S", "Toggle scratchpad", hl.dsp.workspace.toggle_special("scratchpad"))
h.bind(
	mainMod .. " + ALT + S",
	"Move window to scratchpad",
	hl.dsp.window.move({ workspace = "special:scratchpad", follow = false })
)

h.bind(mainMod .. " + TAB", "Next workspace", hl.dsp.focus({ workspace = "e+1" }))
h.bind(mainMod .. " + SHIFT + TAB", "Previous workspace", hl.dsp.focus({ workspace = "e-1" }))
h.bind(mainMod .. " + CTRL + TAB", "Former workspace", hl.dsp.focus({ workspace = "previous" }))

h.bind(mainMod .. " + SHIFT + ALT + LEFT", "Move workspace to left monitor", hl.dsp.workspace.move({ monitor = "l" }))
h.bind(mainMod .. " + SHIFT + ALT + RIGHT", "Move workspace to right monitor", hl.dsp.workspace.move({ monitor = "r" }))
h.bind(mainMod .. " + SHIFT + ALT + UP", "Move workspace to up monitor", hl.dsp.workspace.move({ monitor = "u" }))
h.bind(mainMod .. " + SHIFT + ALT + DOWN", "Move workspace to down monitor", hl.dsp.workspace.move({ monitor = "d" }))

h.bind(mainMod .. " + SHIFT + LEFT", "Swap window to the left", hl.dsp.window.swap({ direction = "l" }))
h.bind(mainMod .. " + SHIFT + RIGHT", "Swap window to the right", hl.dsp.window.swap({ direction = "r" }))
h.bind(mainMod .. " + SHIFT + UP", "Swap window up", hl.dsp.window.swap({ direction = "u" }))
h.bind(mainMod .. " + SHIFT + DOWN", "Swap window down", hl.dsp.window.swap({ direction = "d" }))

h.bind("ALT + TAB", "Focus on next window", hl.dsp.window.cycle_next())
h.bind("ALT + SHIFT + TAB", "Focus on previous window", hl.dsp.window.cycle_next({ next = false }))
h.bind("ALT + TAB", "Reveal active window on top", hl.dsp.window.bring_to_top())
h.bind("ALT + SHIFT + TAB", "Reveal active window on top", hl.dsp.window.bring_to_top())

h.bind("CTRL + ALT + TAB", "Focus on next monitor", hl.dsp.focus({ monitor = "+1" }))
h.bind("CTRL + ALT + SHIFT + TAB", "Focus on previous monitor", hl.dsp.focus({ monitor = "-1" }))

h.bind(mainMod .. " + code:20", "Expand window left", hl.dsp.window.resize({ x = -100, y = 0, relative = true }))
h.bind(mainMod .. " + code:21", "Shrink window left", hl.dsp.window.resize({ x = 100, y = 0, relative = true }))
h.bind(mainMod .. " + SHIFT + code:20", "Shrink window up", hl.dsp.window.resize({ x = 0, y = -100, relative = true }))
h.bind(mainMod .. " + SHIFT + code:21", "Expand window down", hl.dsp.window.resize({ x = 0, y = 100, relative = true }))

h.bind(
	mainMod .. " + ALT + code:20",
	"Expand window left a little",
	hl.dsp.window.resize({ x = -25, y = 0, relative = true })
)
h.bind(
	mainMod .. " + ALT + code:21",
	"Shrink window left a little",
	hl.dsp.window.resize({ x = 25, y = 0, relative = true })
)
h.bind(
	mainMod .. " + SHIFT + ALT + code:20",
	"Shrink window up a little",
	hl.dsp.window.resize({ x = 0, y = -25, relative = true })
)
h.bind(
	mainMod .. " + SHIFT + ALT + code:21",
	"Expand window down a little",
	hl.dsp.window.resize({ x = 0, y = 25, relative = true })
)

h.bind(
	mainMod .. " + CTRL + code:20",
	"Expand window left a lot",
	hl.dsp.window.resize({ x = -300, y = 0, relative = true })
)
h.bind(
	mainMod .. " + CTRL + code:21",
	"Shrink window left a lot",
	hl.dsp.window.resize({ x = 300, y = 0, relative = true })
)
h.bind(
	mainMod .. " + CTRL + SHIFT + code:20",
	"Shrink window up a lot",
	hl.dsp.window.resize({ x = 0, y = -300, relative = true })
)
h.bind(
	mainMod .. " + CTRL + SHIFT + code:21",
	"Expand window down a lot",
	hl.dsp.window.resize({ x = 0, y = 300, relative = true })
)

h.bind(mainMod .. " + mouse_down", "Scroll active workspace forward", hl.dsp.focus({ workspace = "e+1" }))
h.bind(mainMod .. " + mouse_up", "Scroll active workspace backward", hl.dsp.focus({ workspace = "e-1" }))

h.bind(mainMod .. " + mouse:272", "Move window", hl.dsp.window.drag(), { mouse = true })
h.bind(mainMod .. " + mouse:273", "Resize window", hl.dsp.window.resize(), { mouse = true })

h.bind(mainMod .. " + G", "Toggle window grouping", hl.dsp.group.toggle())
h.bind(mainMod .. " + ALT + G", "Move active window out of group", hl.dsp.window.move({ out_of_group = true }))

h.bind(mainMod .. " + ALT + LEFT", "Move window to group on left", hl.dsp.window.move({ into_group = "l" }))
h.bind(mainMod .. " + ALT + RIGHT", "Move window to group on right", hl.dsp.window.move({ into_group = "r" }))
h.bind(mainMod .. " + ALT + UP", "Move window to group on top", hl.dsp.window.move({ into_group = "u" }))
h.bind(mainMod .. " + ALT + DOWN", "Move window to group on bottom", hl.dsp.window.move({ into_group = "d" }))

h.bind(mainMod .. " + ALT + TAB", "Next window in group", hl.dsp.group.next())
h.bind(mainMod .. " + ALT + SHIFT + TAB", "Previous window in group", hl.dsp.group.prev())

h.bind(mainMod .. " + CTRL + LEFT", "Move grouped window focus left", hl.dsp.group.prev())
h.bind(mainMod .. " + CTRL + RIGHT", "Move grouped window focus right", hl.dsp.group.next())

h.bind(mainMod .. " + ALT + mouse_down", "Next window in group", hl.dsp.group.next())
h.bind(mainMod .. " + ALT + mouse_up", "Previous window in group", hl.dsp.group.prev())

for index = 1, 5 do
	h.bind(
		mainMod .. " + ALT + code:" .. tostring(index + 9),
		"Switch to group window " .. index,
		hl.dsp.group.active({ index = index })
	)
end
