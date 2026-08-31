{ self, inputs, ... }: {
  flake.nixosModules.desktopConfiguration = { pkgs, lib, ... }: {
    imports = [

    ];
  };

  nix.settings.experimental-features = [
    "nix-command"
    "flakes"
  ];

}
