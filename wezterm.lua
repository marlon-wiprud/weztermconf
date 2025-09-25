-- Pull in the wezterm API
local wezterm = require("wezterm")

-- This will hold the configuration.
local config = wezterm.config_builder()

config.window_background_opacity = 0.8
config.macos_window_background_blur = 15

-- config.colors = require("cyberdream")
-- config.color_scheme = "Tokyo Night"
-- config.color_scheme = "terafox"
-- config.color_scheme = "Bitmute (terminal.sexy)"
-- config.color_scheme = "Black Metal (base16)"
-- config.color_scheme = "Black Metal (Bathory) (base16)"
-- config.color_scheme = "Black Metal (Burzum) (base16)"
-- config.color_scheme = "Black Metal (Khold) (base16)"
-- config.color_scheme = "carbonfox"
-- config.color_scheme = "Cloud (terminal.sexy)"
-- config.color_scheme = "Color Star (terminal.sexy)"
-- config.color_scheme = 'Belafonte Day'
-- config.color_scheme = "Terminix Dark (Gogh)"
-- config.color_scheme = "Tokyo Night"
config.color_scheme = "JWR dark (terminal.sexy)"

-- config.font = wezterm.font("IBMPlexMono")

return config
