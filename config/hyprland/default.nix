{ config, ... }:

let
in {
  wayland.windowManager.hyprland = {
    enable = true;
    systemd.enable = false;
    xwayland.enable = true;
  };

  xdg.configFile."hypr".source = ./.;
  xdg.configFile."hypr".recursive = true;

}
