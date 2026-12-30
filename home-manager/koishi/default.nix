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
    ./hyprland/hyprpaper.nix
    ./hyprland/hyprlock.nix
  ];
}
