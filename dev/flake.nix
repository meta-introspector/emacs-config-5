{
  description = "Dependencies for development purposes";

  inputs = {
    nixpkgs.url = "github:meta-introspector/nixpkgs?ref=feature/CRQ-016-nixify";

    dev-flake = {
      url = "github:meta-introspector/dev-flake?ref=feature/CRQ-016-nixify";
      inputs.nixpkgs.follows = "nixpkgs";
    };
    home-manager = {
      url = "github:meta-introspector/home-manager?ref=feature/CRQ-016-nixify";
      inputs.nixpkgs.follows = "nixpkgs";
    };
    flake-compat = {
      url = "github:meta-introspector/flake-compat?ref=feature/CRQ-016-nixify";
      flake = false;
    };
  };

  outputs = _: { };
}
