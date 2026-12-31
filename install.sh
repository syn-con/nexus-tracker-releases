#!/bin/sh
# Installs the newest Nexus Tracker for the current user, on Linux.
set -eu
case "$(uname -s) $(uname -m)" in
    "Linux x86_64") system=linux-x64 older=linux-x86_64 ;;
    "Linux aarch64") system=linux-arm64 older=linux-arm64 ;;
    *) echo "This script is for Linux on a 64-bit Intel, AMD or Arm processor." >&2; exit 1 ;;
esac
work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT
echo "Downloading Nexus Tracker..."
from=https://github.com/syn-con/nexus-tracker-releases/releases/latest/download
# Releases up to 0.1.4 had another name for Intel and AMD.
curl -fsSL "$from/nexus-tracker-$system.tar.gz" -o "$work/app.tar.gz" 2>/dev/null ||
    curl -fsSL "$from/nexus-tracker-$older.tar.gz" -o "$work/app.tar.gz"
tar -xzf "$work/app.tar.gz" -C "$work"
sh "$work/nexus-tracker/install.sh"
