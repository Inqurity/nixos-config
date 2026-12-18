{ config, ... }:

let
in {
  xdg.configFile."wlogout".source = ./.;
}
