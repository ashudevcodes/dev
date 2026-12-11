require("utils")

require("security.permissions")

require("input_devices.keyboard_shortcuts")
require("input_devices.touchpad_settings")
require("input_devices.keyboard_settings")


require("display.ui_controle")
require("display.ux_controle")
require("display.theme_color_change")
require("display.animation_controle")

require("layouts.dwindle")
require("layouts.scrolling")

require("startup.on_login_programms_run")

require("output_device.moniter_settings")

hl.config({
  xwayland = {
    enabled = false,
  }
})

hl.config({
  misc = {
    session_lock_xray = true,
    session_lock_blur = true,
    disable_hyprland_logo = true,
    disable_splash_rendering = true,
    render_unfocused_fps = 1,
    lockdead_screen_delay = 0,
    enable_swallow = false,
    swallow_regex = "^(foot|kitty)$",
    swallow_exception_regex = "^(QEMU)$",
    vrr = 1,
  },
  cursor = {
    hide_on_key_press = true,
    warp_on_change_workspace = 1,
    inactive_timeout = 3,
  },
  render = {
    new_render_scheduling = true,
  },

  layers = {
    allow_new_top_layers_over_existing_fullscreen = true,
  },
})
