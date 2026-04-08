{ pkgs, lib, config, ... }: {
  packages = with pkgs; [
    dfu-util
    gcc-arm-embedded
    gnumake
  ];

  languages = {
    python = {
      enable = true;
      uv = {
        enable = true;
      };
    };
  };

  # See full reference at https://devenv.sh/reference/options/
}
