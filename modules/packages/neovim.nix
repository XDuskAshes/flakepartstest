{ self, inputs, ... }: {
    flake.nixosModules.moduleName = { params, ... }: {

    }

    perSystem = { pkgs, lib, ... }: {
        packages.myNeovim = inputs.wrapper-modules.wrappers.neovim.wrap
    }
}
