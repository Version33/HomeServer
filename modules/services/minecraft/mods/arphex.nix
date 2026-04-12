{
  flake.modules.nixos.minecraft.mods.arphex =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/ArPhEx-5.0.2-neoforge-1.21.1.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/k0RPP4IO/versions/jawvD7YZ/ArPhEx-5.0.2-neoforge-1.21.1.jar";
        sha512 = "0kjb4l2ipingfcn2hgd7cipama1r1q6igs0xvf3k33332av70lshk04yhixnxcvzisd5411gb8bbxhwl9a139v0dzpp60dsflxfd9q9";
      };
    };
}
