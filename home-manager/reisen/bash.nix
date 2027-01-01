{ config, pkgs, ... }:

{

  programs.bash = {
    enable = true;
    shellAliases = {
      reisengarbage = "sudo nix-collect-garbage -d";
      reisenupdate = "nix run home-manager/release-26.11 -- switch --flake ~/.config/nix#reisen";
    };
    initExtra = ''
      fastfetch
      wal -R >/dev/null 2>&1
      export PS1="\w> "
    '';
  };
}
