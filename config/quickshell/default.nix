{ config, ... }:

let
in {
  xdg.configFile."quickshell".source = ./.;
  xdg.configFile."quickshell".recursive = true;
}
