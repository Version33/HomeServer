{
  flake.modules.nixos.minecraft.mods.sirenHeadAndFriends =
    { pkgs, ... }:
    {
      # Siren Head and Friends (dwellers)
      # Get sha512: nix-prefetch-url --type sha512 <url>
      # services.minecraft-servers.servers.survival.symlinks."mods/<filename>.jar" = pkgs.fetchurl {
      #   url = "https://...";
      #   sha512 = "sha512-...";
      # };
    };
}
