{ pkgs, ... }:

{
  home.packages = with pkgs; [
    fastfetch

    ripgrep
    fd
    jq
    eza
    fzf
    bottom

    cowsay
    file
    which
    tree
    curl

    lld

    lsof
  ];
}
