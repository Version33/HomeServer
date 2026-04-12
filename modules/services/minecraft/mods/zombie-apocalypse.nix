{
  flake.modules.nixos.minecraft.mods.zombieApocalypse =
    { pkgs, ... }:
    {
      # Forge (not NeoForge) — may need neoforge compat layer or check for updates
      services.minecraft-servers.servers.survival.symlinks."mods/tnts_zombie_apocalypse-1.21-1.0.0.0.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/mKTA68Hl/versions/Hih3HPfP/tnts_zombie_apocalypse-1.21-1.0.0.0.jar";
        sha512 = "0jipw5lzv20wrixlcw3f26cxy6hsdhry0hqqlvncpij676rsh7k7kzds4pl008a2x7ph4s07y2p80carnnas0c649f73jkfajxk78r2";
      };
    };
}
