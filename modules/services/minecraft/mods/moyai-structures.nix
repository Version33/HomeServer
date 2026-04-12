{
  flake.modules.nixos.minecraft.mods.moyaiStructures =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/moyai_structure-1.0.0-neoforge-1.21.1.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/yfmAH8k5/versions/PbmEmozN/moyai_structure-1.0.0-neoforge-1.21.1.jar";
        sha512 = "2ll84j3233n3pczkn90i4aw6lcyzjp2ha98z56fy1fk7079zjiza3zh5iikv0gxfvpk7m0nqvl2sv23i7sncxxkxfn51dr7vcg8dazz";
      };
    };
}
