{
  flake.modules.nixos.minecraft.mods.undeadNights =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/UndeadNights-2.1.0-NeoForge-mc1.21.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/g0mmcQV2/versions/M1BxwppZ/UndeadNights-2.1.0-NeoForge-mc1.21.jar";
        sha512 = "0jiir2xqs75pvb4lf2l14r0hl8awzxm9mizv7g0fwx0d2n5dc6hwdvlp37l5qyhbiv58sv400g043s3d4kglplk63cazndj1n1iq6j7";
      };
    };
}
