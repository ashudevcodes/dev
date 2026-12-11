-------------------
---- AUTOSTART ----
-------------------

-- See https://wiki.hypr.land/Configuring/Basics/Autostart/

hl.on("hyprland.start", function()
  hl.exec_cmd("~/.local/bin/waybar-show.sh")
  -- hl.exec_cmd("hyprctl plugin load $HOME/.local/lib/hyprland/hyprGenie.so")
  hl.exec_cmd("~/.local/bin/set_wallpaper.sh")
end)
