{
  flake.modules.nixos.minecraft.mods.backFromHell =
    { pkgs, ... }:
    {
      # Back From Hell - Springtrap (FNAF)
      # Get sha512: nix-prefetch-url --type sha512 <url>
      # services.minecraft-servers.servers.survival.symlinks."mods/<filename>.jar" = pkgs.fetchurl {
      #   url = "https://...";
      #   sha512 = "sha512-...";
      # };
    };
}
