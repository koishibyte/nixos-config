{
  config,
  lib,
  pkgs,
  inputs,
  ...
}:
{

  imports = [ inputs.curseforge.homeManagerModules.default ];

  programs.curseforge.enable = true;
}
