{
  versions = {
    linux = "0.22.6.1";
    darwin = "0.22.6.1";
  };

  srcs = {
    x86_64-linux = versions: {
      url = "https://github.com/imputnet/helium-linux/releases/download/${versions.linux}/helium-${versions.linux}-x86_64_linux.tar.xz";
      hash = "sha256-WkguPIMjiaQCO3Z9mNZxF3mqVpX7OWAUiGSocgXMM7Y=";
    };
    aarch64-linux = versions: {
      url = "https://github.com/imputnet/helium-linux/releases/download/${versions.linux}/helium-${versions.linux}-arm64_linux.tar.xz";
      hash = "sha256-oEaehwNGhTeTXGxs/RZ8FBNHrytXp8xbxt3G+9oWzgk=";
    };
    x86_64-darwin = versions: {
      url = "https://github.com/imputnet/helium-macos/releases/download/${versions.darwin}/helium_${versions.darwin}_x86_64-macos.dmg";
      hash = "sha256-2mnaN0YEblpTISDPTrwhVu9sDG8b7YRP1z6sYvz9STM=";
    };
    aarch64-darwin = versions: {
      url = "https://github.com/imputnet/helium-macos/releases/download/${versions.darwin}/helium_${versions.darwin}_arm64-macos.dmg";
      hash = "sha256-bM+6jmKf4UV3SMhATeZKkg5bCU1fg+LxnFjI/fJryNA=";
    };
  };
}
