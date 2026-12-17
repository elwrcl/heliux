{
  versions = {
    linux = "0.23.3.1";
    darwin = "0.23.3.1";
  };

  srcs = {
    x86_64-linux = versions: {
      url = "https://github.com/imputnet/helium-linux/releases/download/${versions.linux}/helium-${versions.linux}-x86_64_linux.tar.xz";
      hash = "sha256-5mQ6FRkuT1RaXUVuHw4eP/dw+DWGSoMYbkTNUmvtQmM=";
    };
    aarch64-linux = versions: {
      url = "https://github.com/imputnet/helium-linux/releases/download/${versions.linux}/helium-${versions.linux}-arm64_linux.tar.xz";
      hash = "sha256-RniNXmd+/SpBebWGNb3v73o1zW0R9Jd2imXhtDX6+Gk=";
    };
    x86_64-darwin = versions: {
      url = "https://github.com/imputnet/helium-macos/releases/download/${versions.darwin}/helium_${versions.darwin}_x86_64-macos.dmg";
      hash = "sha256-4dweifI34MJvGBIB87q2dTN3T0tt7mn09gqtSYm5e5U=";
    };
    aarch64-darwin = versions: {
      url = "https://github.com/imputnet/helium-macos/releases/download/${versions.darwin}/helium_${versions.darwin}_arm64-macos.dmg";
      hash = "sha256-JTebfbuRZbGmS/sUOHMWuFYq+Uext/6jQTu697QuQ6k=";
    };
  };
}
