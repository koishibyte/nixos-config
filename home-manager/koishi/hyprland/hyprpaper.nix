{ config, ... }:

{
  services.hyprpaper = {
    enable = true;
    settings = {
      splash = false;
      wallpaper = [
        {
          monitor = "eDP-1";
          path = "${../../wallpapers/winter1.jpg}";
          fit_mode = "cover";
        }
      ];
    };
  };
}
