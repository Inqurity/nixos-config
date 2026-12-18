{ config, ... }:

let
in {
  xdg.configFile."matugen".source = ./.;
}

