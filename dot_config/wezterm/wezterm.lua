local wezterm = require("wezterm")
local config = wezterm.config_builder()

config.color_scheme = "Kanagawa (Gogh)"
config.enable_kitty_keyboard = true
config.enable_scroll_bar = true
config.font = wezterm.font("Triplicate A Code")
config.font_size = 11
config.hide_tab_bar_if_only_one_tab = true
config.initial_cols = 120
config.initial_rows = 28
config.keys = {
    {
        key = "Delete",
        mods = "NONE",
        action = wezterm.action.SendString("\x1b[3~"),
    },
}
config.mux_enable_ssh_agent = false
config.scrollback_lines = 8192
config.window_close_confirmation = "NeverPrompt"

return config
