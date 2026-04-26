# Boilerplate file solely for the sake of copy-paste.
# This shit gets annoying to type every time.

{ self, inputs, ... }: {
    flake.nixosModules.basewl = { pkgs, ... }: {
        programs.xwayland.enable = true;
        environment.systemPackages = with pkgs; [
            xwayland-satellite
        ];
    }
}
