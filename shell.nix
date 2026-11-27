{ pkgs ? import <nixpkgs> { } }:

pkgs.mkShell {
  packages = with pkgs; [
    blowfish-tools
    git
    hugo
  ];
}
