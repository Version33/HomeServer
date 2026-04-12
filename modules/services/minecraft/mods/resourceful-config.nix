{
  flake.modules.nixos.minecraft.mods.resourcefulConfig =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/resourcefulconfig-neoforge-1.21-3.0.11.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/M1953qlQ/versions/lSbyRD6v/resourcefulconfig-neoforge-1.21-3.0.11.jar";
        sha512 = "23ypwnslxsvgcpjh6xiai1nb1a6n2fhlr48rh0042433gji9fb24dcrwpc9maxfmvqspz4l8ihzwf8kpi6z73g9wy852grbfcvwqk4f";
      };
    };
}
