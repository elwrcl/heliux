{
  versions = {
    linux = "0.22.7.1";
    darwin = "0.22.7.1";
  };

  srcs = {
    x86_64-linux = versions: {
      url = "https://github.com/imputnet/helium-linux/releases/download/${versions.linux}/helium-${versions.linux}-x86_64_linux.tar.xz";
      hash = "sha256-eTzO/hwYkCMK3Njaf3styZPrs61gzRdZIc3Fd4IH3M0=";
    };
    aarch64-linux = versions: {
      url = "https://github.com/imputnet/helium-linux/releases/download/${versions.linux}/helium-${versions.linux}-arm64_linux.tar.xz";
      hash = "sha256-BYxize9KlsRrbX3sJZTOg015yk+Wagxh2Ltyc20msMs=";
    };
    x86_64-darwin = versions: {
      url = "https://github.com/imputnet/helium-macos/releases/download/${versions.darwin}/helium_${versions.darwin}_x86_64-macos.dmg";
      hash = "sha256-lQNHZ0g0GzNv6WvongLLyePvwYyz9U0sR7G90sPBYZQ=";
    };
    aarch64-darwin = versions: {
      url = "https://github.com/imputnet/helium-macos/releases/download/${versions.darwin}/helium_${versions.darwin}_arm64-macos.dmg";
      hash = "sha256-pDy7HP1OiicCqQ/O826jcVn47X5FCg+Hcjuu5wHZ+YM=";
    };
  };
}
