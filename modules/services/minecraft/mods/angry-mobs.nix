{
  flake.modules.nixos.minecraft.mods.angryMobs =
    { pkgs, ... }:
    {
      services.minecraft-servers.servers.survival.symlinks."mods/AngryMobs-1.21.1-7.1.2.jar" = pkgs.fetchurl {
        url = "https://cdn.modrinth.com/data/W9PF5nLR/versions/YVMXuYKJ/AngryMobs-1.21.1-7.1.2.jar";
        sha512 = "0jkcwrcgcczk18ymzm3sysh8npwnf0sy26wn4nvkwqnziqyfm1h5w1z2ba3faq30r1668lxwb6x743hn2112kkhngd61yanq6vrnhf9";
      };
    };
}
