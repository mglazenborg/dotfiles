-- Media keys
h.bind("XF86AudioRaiseVolume", "Volume up", ipc .. "volume-up")
h.bind("XF86AudioLowerVolume", "Volume down", ipc .. "volume-down")
h.bind("XF86AudioMute", "Mute audio", ipc .. "volume-mute")
h.bind("XF86MonBrightnessUp", "Increase brightness", ipc .. "brightness-up")
h.bind("XF86MonBrightnessDown", "Decrease brightness", ipc .. "brightness-down")

-- Requires playerctl
h.bind("XF86AudioNext", "Play next", "playerctl next", { locked = true })
h.bind("XF86AudioPause", "Pause media", "playerctl play-pause", { locked = true })
h.bind("XF86AudioPlay", "Resume media", "playerctl play-pause", { locked = true })
h.bind("XF86AudioPrev", "Play previous", "playerctl previous", { locked = true })

-- Discord PTT (F13)
h.bind("code:191", "Discord PTT", hl.dsp.global("discord:discord-push-to-talk"))
