{ config, pkgs, ... }:

{
  networking.firewall.enable = true;
  networking.firewall.allowedUDPPorts = [
    6969
    9757
    5353
  ];
  networking.firewall.allowedTCPPorts = [
    9757
    5353
  ];

  networking.firewall.interfaces."enp6s0".allowedTCPPortRanges = [
    {
      from = 1024;
      to = 65535;
    }
  ];
}
