{
  flake.modules.nixos.minecraft.mods.boxOfHorrors =
    { pkgs, ... }:
    {
      # The Box of Horrors — CHECK: verify NeoForge 1.21.1 support (listed as [Forge])
      # Get sha512: nix-prefetch-url --type sha512 <url>
      # services.minecraft-servers.servers.survival.symlinks."mods/<filename>.jar" = pkgs.fetchurl {
      #   url = "https://...";
      #   sha512 = "sha512-...";
      # };
    };
}
