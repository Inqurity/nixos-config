{ config, ... }:

let
in {
  xdg.configFile."fuzzel".source = ./.;
}
