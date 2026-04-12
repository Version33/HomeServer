{
  flake.modules.nixos.minecraft.mods.geckolib =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/geckolib-neoforge-1.21.1-4.8.4.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/8BmcQJ2H/versions/gFmrC8Ru/geckolib-neoforge-1.21.1-4.8.4.jar";
        sha512 = "309h7gjvjv48b6dpgs5nmqx13rwhpyssxgyzn9mjz3qy2s8x78a7jqd53s5hk6qnww8wq9w49l3pv7qwxliqnsz904pri84k8a9c39l";
      };
    };
}
