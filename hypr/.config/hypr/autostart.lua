hl.on("hyprland.start", function () 
   hl.exec_cmd("systemctl --user start hyprpolkitagent")
   hl.exec_cmd("mako")
   -- add ~/.local/bin and ~/.local/share/dotfiles/bin to hyprland's PATH so waybar can access programs from that directory
   hl.exec_cmd("env PATH=$HOME/.local/share/dotfiles/bin:$HOME/.local/bin:$PATH waybar")
   hl.exec_cmd("swayosd-server")
end)
