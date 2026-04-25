{ self, inputs, ... }:

{
    flake.nixosConfigurations.cassandra = inputs.nixpkgs.lib.nixosSystem {
        modules = [
            self.nixosModules.cassandraConfiguration
        ];
    };
}
