{
  flake.modules.nixos.minecraft.mods.dismemberedHorrors =
    { pkgs, ... }:
    {
      # The Dismembered Horrors
      # Get sha512: nix-prefetch-url --type sha512 <url>
      # services.minecraft-servers.servers.survival.symlinks."mods/<filename>.jar" = pkgs.fetchurl {
      #   url = "https://...";
      #   sha512 = "sha512-...";
      # };
    };
}
