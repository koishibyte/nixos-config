{ pkgs, ... }:

{

  imports = [
    ../../home-manager/reisen/bash.nix
  ];
  home.username = "reisen";
  home.homeDirectory = "/home/reisen";
  home.stateVersion = "26.11";

  home.packages = with pkgs; [
    discord
    ghostty
    firefox

    #neovim packages
    stylua
    shfmt
    gofumpt
    yamlfmt
    rustfmt
    nixfmt
    clang-tools
    deno
  ];

  programs.home-manager.enable = true;
}
