{ ... }:

{
  home.file.".local/share/fonts" = {
    source = ./.;
    recursive = true;
  };
}
