{
  flake.modules.nixos.minecraft.mods.fromTheFog =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/From-The-Fog-1.21-1.21.1-v1.9.4-Forge-Fabric.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/p1WH6sHr/versions/iZaSVw3p/From-The-Fog-1.21-1.21.1-v1.9.4-Forge-Fabric.jar";
        sha512 = "3g6swhg36h5xl9zlsyqqiirsmfi5lp8rfamy6fklvjpwjwgvih8jzlnf6d696wxjg67svv1ipbsxfh38rwa2y631frsv5jxkpkfdffk";
      };
    };
}
