{
  flake.modules.nixos.minecraft.mods.creeperOverhaul =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/CreeperOverhaul-neoforge-1.21.1-4.0.6.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/MI1LWe93/versions/HNrAYCLH/CreeperOverhaul-neoforge-1.21.1-4.0.6.jar";
        sha512 = "1p9m1y2khdqiqdhbcz70bjkiin7yaryd74c7sbsk9wb6jj0gwaphhxgyihrpkv6ssndx8fbdhdl49iakcwzmrybhcspslivsbcaj348";
      };
    };
}
