{ config, pkgs, ... }:

{
  programs.bash = {
    enable = true;
    shellAliases = {
      cirnogarbage = "sudo nix-collect-garbage -d";
      cirnoupdate = "sudo nixos-rebuild switch --flake .#blahaj";
    };
    initExtra = ''
      if [[ $- == *i* ]]; then
        [ -f ~/.cache/wal/sequences ] && cat ~/.cache/wal/sequences
        fastfetch
        export PS1="\w> "
      fi
    '';
  };
}
