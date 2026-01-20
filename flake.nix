{
  description = "A Collection of Personal Nix Flake Templates";

  outputs = { self, ... }: {
    templates = {
      configFile = {
        path = ./configFile;
        description = "A config file template that is used for my system.";
      };

      default = self.templates.configFile;
    };
  };
}
