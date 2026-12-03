-- Essential application bindings
h.bind(mainMod .. " + RETURN", "Terminal", "xdg-terminal-exec")
h.bind(mainMod .. " + SHIFT + RETURN", "Browser", "zen-browser")
h.bind(mainMod .. " + SHIFT + F", "File manager", "nautilus")
h.bind(mainMod .. " + SHIFT + B", "Browser", "zen-browser")
h.bind(mainMod .. " + SHIFT + ALT + B", "Browser (private)", "zen-browser -private-window")
h.bind(mainMod .. " + SHIFT + N", "editor", "xdg-terminal-exec nvim")

-- Main application bindings
h.bind(mainMod .. " + ALT + RETURN", "Tmux", "xdg-terminal-exec bash -c 'tmux attach || tmux new -s Work'")
h.bind(mainMod .. " + SHIFT + M", "Spotify", "spotify-launcher")
h.bind(mainMod .. " + SHIFT + O", "Obsidian", "obsidian")
h.bind(mainMod .. " + SHIFT + SLASH", "Passwords", "1password")
h.bind(mainMod .. " + SHIFT + D", "Docker", "xdg-terminal-exec pkexec lazydocker")
