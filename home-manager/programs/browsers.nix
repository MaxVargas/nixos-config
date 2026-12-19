{
  pkgs,
  config,
  username,
  ...
}: {
  programs = {
    firefox = {
      enable = true;
      profiles.${username} = {};
    };
  };
  home.packages = with pkgs; [
    ladybird
  ];
}
