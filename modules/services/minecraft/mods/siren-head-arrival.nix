{
  flake.modules.nixos.minecraft.mods.sirenHeadArrival =
    { pkgs, ... }:
    {
      # Siren Head: The Arrival
      # Get sha512: nix-prefetch-url --type sha512 <url>
      # services.minecraft-servers.servers.survival.symlinks."mods/<filename>.jar" = pkgs.fetchurl {
      #   url = "https://...";
      #   sha512 = "sha512-...";
      # };
    };
}
