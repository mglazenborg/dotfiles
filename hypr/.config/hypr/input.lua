hl.config({
	input = {
		kb_layout = "us",
		kb_variant = "",
		kb_model = "",
		kb_options = "compose:caps",
		kb_rules = "",
		follow_mouse = 1,
		sensitivity = 0,

		repeat_rate = 40,
		repeat_delay = 250,
		numlock_by_default = true,

		accel_profile = "flat",

		touchpad = {
			natural_scroll = false,
			clickfinger_behavior = true,
			scroll_factor = 0.4,
		},
	},

	misc = {
		key_press_enables_dpms = true,
		mouse_move_enables_dpms = true,
	},
})

-- Scroll nicely in the terminal.
h.window("(Alacritty|kitty|foot)", { scroll_touchpad = 1.5 })
h.window("com.mitchellh.ghostty", { scroll_touchpad = 0.2 })
