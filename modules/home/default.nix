{ ... }:

{
    flake.homeModules = {
        firefox = import ./firefox.nix;
        neovim = import ./neovim.nix;
        zed = import ./zed.nix;
    };
}
