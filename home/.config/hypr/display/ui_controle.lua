package.loaded["~/.cache/wallust/generated/hypr"] = nil
local Colors = require("~/.cache/wallust/generated/hypr")
local C = Colors.hypr

--[[ hl.config({

 general = {
    gaps_out = 8,
    border_size = 2,
    resize_on_border = true,
    layout = "master",

    col = {
      active_border = {
	colors = {C.active_border},
      },
    },
  },

  decoration = {

    -- border edge roundness controle
    rounding = 6,
    rounding_power = 3,

    motion_blur = {
      enabled = false,
      samples = 7,
    },
    -- around borders glowness controle
    glow = {
      enabled = true,
      color = Colors.window.active_glow,
      color_inactive = Colors.window.inactive_glow,
      range = 10,
      render_power = 1,
    },

    shadow = {
      enabled = true,
      color = Colors.window.active_shadow,
      color_inactive = Colors.window.inactive_shadow,
      range = 6,
      render_power = 4,
    },

    blur = {
      enabled = true,
      size = 4,
      passes = 2,
      new_optimizations = true,
      xray = false,
      contrast = 1.0,
      brightness = 0.75,
      noise = 0.01,
      vibrancy = 0.35,
      vibrancy_darkness = 0.35,
      popups = true,
      special = true,
    },

  },
}) ]]

hl.config({
  general = {
    gaps_out = 8,
    border_size = 2,
    resize_on_border = true,

    layout = "master",
    col = {
      active_border = {
	colors = {C.active_border},
      },
    },

  },

  decoration = {
    rounding = 12,
    rounding_power = 2,


    shadow = {
      enabled = true,
      color = "0xbf000009",
      offset = { 0, 24 },
      scale = 0.9,
      range = 100,
    },

    --[[ glow = {
      enabled = true,
      color = Colors.window.active_glow,
      color_inactive = Colors.window.inactive_glow,
      range = 10,
      render_power = 1,
    }, ]]

    blur = {
      contrast=1.0,
      enabled=true,
      input_methods = true,
      input_methods_ignorealpha = 0.8,
      ignore_opacity=true,
      new_optimizations=true,
      noise=0.030000,
      passes=4,
      size=4,
    },
  },

})
