h.window({ tag = "floating-window" }, { float = true })
h.window({ tag = "floating-window" }, { center = true })
h.window({ tag = "floating-window" }, { size = { 875, 600 } })

-- The portal only ever shows dialogs — file pickers, screen shares, permission
-- prompts — so every one of its windows belongs in the floating treatment,
-- whatever the app that asked for it titled it.
h.window("xdg-desktop-portal-gtk", { tag = "+floating-window" })
h.window({
	class = "(org.gnome.Nautilus)",
	title = "^(Open.*Files?|Open [F|f]older.*|Save.*Files?|Save.*As|Save|All Files|.*wants to [open|save].*|[C|c]hoose.*)",
}, { tag = "+floating-window" })
