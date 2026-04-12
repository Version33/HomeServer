{
  flake.modules.nixos.minecraft.mods.faceOfHorror =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/face-of-horror-2.1.1.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/LWhRxaou/versions/K3HZLSkk/face-of-horror-2.1.1.jar";
        sha512 = "2ick6nvm0z69qpf768pmvib2jl2z13a66gjg7iym032knsyg55qd8j2n5iqqhg8cw42f4h9bybzpnslialvg0349rfirdhzbqhxsx3f";
      };
    };
}
