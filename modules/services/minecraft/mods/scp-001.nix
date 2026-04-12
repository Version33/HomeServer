{
  flake.modules.nixos.minecraft.mods.scp001 =
    { pkgs, ... }:
    {
      # SCP-001, When Day Breaks
      # Get sha512: nix-prefetch-url --type sha512 <url>
      # services.minecraft-servers.servers.survival.symlinks."mods/<filename>.jar" = pkgs.fetchurl {
      #   url = "https://...";
      #   sha512 = "sha512-...";
      # };
    };
}
