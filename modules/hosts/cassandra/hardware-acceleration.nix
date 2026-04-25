{ self, inputs, ... }: {
    flake.nixosModules.cassandraHardwareAcceleration = { config, pkgs, ... }: {
        services.xserver.videoDrivers = [ "nvidia" ];

        hardware = {
            graphics.enable = true;
            nvidia = {
                open = false;
                nvidiaSettings = true;
                modesetting = {
                    enable = true;
                };
            };
        };
    };
}
