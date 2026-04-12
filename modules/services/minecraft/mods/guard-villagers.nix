{
  flake.modules.nixos.minecraft.mods.guardVillagers =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/guardvillagers-2.4.7-1.21.1.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/H1sntfo8/versions/TP9ZaQc3/guardvillagers-2.4.7-1.21.1.jar";
        sha512 = "1bh9x5g270bv0qhda4dkvgw6izq3bqsny474bb055hmmn2z5qhzzfwr4c7idkvkgh9brrjdh4831x77vcisch94c6r9yk91ls5gniwp";
      };
    };
}
