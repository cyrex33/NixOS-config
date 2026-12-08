{ ... }:

{
  programs.gamemode.enable = true;
  programs.steam.enable = true;
  programs.gamescope = {
    enable = true;
    capSysNice = true;
  };

    services.lact = {
    enable = true;
  };
}

