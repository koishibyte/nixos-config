{
  config,
  lib,
  inputs,
  ...
}:
{
  imports = [
    ./bash.nix
    ./mako.nix
    ./hyprpaper.nix
    ./hyprlock.nix
  ];
}
