{ self, inputs, ... }: {
  perSystem = { pkgs, ... }: {
    packages.myNiri = inputs.wrapper-modules.wrappers.niri.wrap {
      inherit pkgs;
      settings = {
        input.keyboard = {
          xkb.layout = "us,ua";
        };

        layout.gaps = 10;
      };
    };
  };
}
