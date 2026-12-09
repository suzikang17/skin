-- Rex config, migrated from tmux, Ghostty, kitty, WezTerm and iTerm2.

-- tmux (~/.config/tmux/tmux.conf), prefix ctrl+a
rex.bind("ctrl+a>ctrl+a", "pane.send_key", { key = "ctrl+a" }) -- pass the prefix through to programs
rex.bind("alt+1", "client.tab.goto", { index = 1 })
rex.bind("alt+2", "client.tab.goto", { index = 2 })
rex.bind("alt+3", "client.tab.goto", { index = 3 })
rex.bind("ctrl+a>shift+\\", "pane.split", { direction = "right" })
rex.bind("ctrl+a>-", "pane.split", { direction = "down" })
rex.bind("ctrl+a>r", "client.config.reload")

-- iTerm2 (all four profiles share this Keyboard Map): one-key hex codes
rex.bind("ctrl+2", "pane.send_key", { key = "ctrl+shift+2" }) -- 0x32-0x40000 sends 0x00
rex.bind("ctrl+3", "pane.send_key", { key = "esc" })          -- 0x33-0x40000 sends 0x1b
rex.bind("ctrl+4", "pane.send_key", { key = "ctrl+\\" })      -- 0x34-0x40000 sends 0x1c
rex.bind("ctrl+5", "pane.send_key", { key = "ctrl+]" })       -- 0x35-0x40000 sends 0x1d
rex.bind("ctrl+6", "pane.send_key", { key = "ctrl+shift+6" }) -- 0x36-0x40000 sends 0x1e
rex.bind("ctrl+7", "pane.send_key", { key = "ctrl+shift+-" }) -- 0x37-0x40000 sends 0x1f
rex.bind("ctrl+-", "pane.send_key", { key = "ctrl+shift+-" }) -- 0x2d-0x40000 sends 0x1f
rex.bind("ctrl+8", "pane.send_key", { key = "backspace" })    -- 0x38-0x40000 sends 0x7f
