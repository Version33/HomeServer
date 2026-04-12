{
  flake.modules.nixos.minecraft.mods.playerAnimator =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/player-animation-lib-forge-2.0.4+1.21.1.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/gedNE4y2/versions/HJZB6bmA/player-animation-lib-forge-2.0.4+1.21.1.jar";
        sha512 = "1gqlm71h25lckawri9ylwgmaj4gb0nwcrr8fvbnlrpmvpnzl3r3bnxq04dj5kc1r6ndmbbbbj8vbb1d28kcgg91j1vw2pn9nq7la07w";
      };
    };
}
