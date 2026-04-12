{
  flake.modules.nixos.minecraft.mods.razorTyrant =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/razor_tyrant-1.2.0-neoforge-1.21.1.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/9q3AErtZ/versions/M1K1mGTe/razor_tyrant-1.2.0-neoforge-1.21.1.jar";
        sha512 = "084ap7idad2ladi06jrwamw130qp2844217y3ijqq8s5dxykqyzmnv76pygrn2h9b1bq26k5vf9yp0xnh59fsbk1cifaiz1fls8idq9";
      };
    };
}
