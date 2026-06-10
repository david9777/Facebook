{ pkgs }: {
  deps = [
    pkgs.python311
    pkgs.chromium        # Playwright drives this Nix build (no GLIBC errors)
    pkgs.glib
    pkgs.nss
    pkgs.nspr
    pkgs.fontconfig
    pkgs.freetype
    pkgs.cairo
    pkgs.pango
    pkgs.dbus
    pkgs.at-spi2-core
  ];
}
