{
  flake.modules.nixos.minecraft.mods.nyfsSpiders =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/nyfsspiders-neoforge-1.21.1-3.0.1.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/dOGM7ccu/versions/pjXVTyLu/nyfsspiders-neoforge-1.21.1-3.0.1.jar";
        sha512 = "09jyq4gsihad25vj2qn6a02vphwxz7f4wdnvnvh4bm9rrp11m4jbcwy38gph2bblwc7qz0gp2ikszmi22hyvqlzdgwigh9f7yc4l2w2";
      };
    };
}
