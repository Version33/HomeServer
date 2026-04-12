{
  flake.modules.nixos.minecraft.mods.mobSunscreen =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/mobsunscreen-4.0.0-NeoForge.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/rWSwwjTs/versions/Y3rWuCQ3/mobsunscreen-4.0.0-NeoForge.jar";
        sha512 = "1bfl64a5gfci6dgs0636qfas00d3mgghdsjm3bnm4lrax390ydvgyxnxwaa4zg64lj8l6cs52z24jvglhm26adnpbb5hhqbp0kznsss";
      };
    };
}
