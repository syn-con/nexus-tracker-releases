#!/bin/sh
# Installs the newest Nexus Tracker for the current user, on Linux.
set -eu
case "$(uname -s) $(uname -m)" in
    "Linux x86_64") system=linux-x86_64 ;;
    "Linux aarch64") system=linux-arm64 ;;
    *) echo "This script is for Linux on a 64-bit Intel, AMD or Arm processor." >&2; exit 1 ;;
esac
work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT
echo "Downloading Nexus Tracker..."
curl -fsSL "https://github.com/syn-con/nexus-tracker-releases/releases/latest/download/nexus-tracker-$system.tar.gz" -o "$work/app.tar.gz"
tar -xzf "$work/app.tar.gz" -C "$work"
sh "$work/nexus-tracker/install.sh"
