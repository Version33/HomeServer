{
  flake.modules.nixos.minecraft.mods.horrorMessages =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/slower_horror_messages_neoforge-1.0.0-neoforge-1.21.1.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/dxrOAhj5/versions/VW4m5lat/slower_horror_messages_neoforge-1.0.0-neoforge-1.21.1.jar";
        sha512 = "39rk0q14ijlfmb565w9wlqm4nb1xnlj5k99hnkwb4d1r1zbpdvf6plj79s1brihqqd0bff0wqp4shrbbybw6f4x6987v6pwwv1nl13b";
      };
    };
}
