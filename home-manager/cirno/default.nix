{
  config,
  lib,
  inputs,
  ...
}:
{
  imports = [
    ./plasma-config.nix
    ./curseforge.nix
    ./packages.nix
    ./bash.nix
  ];
}
