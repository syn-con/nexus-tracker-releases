# Nexus Tracker

Downloads of Nexus Tracker, the timer for Nexus. You need a Nexus account to use it.

## Windows

[Download nexus-tracker-setup.exe](https://github.com/syn-con/nexus-tracker-releases/releases/latest/download/nexus-tracker-setup.exe) and open it.
It needs Windows 10 or later, or Windows 11 on a computer with an Arm processor.

The publisher is Synergy Consulting. Windows may still warn about a new version: choose "More info",
check the publisher, then "Run anyway".

## Mac

For Macs with Apple silicon (M1 or later).
[Download nexus-tracker-mac.dmg](https://github.com/syn-con/nexus-tracker-releases/releases/latest/download/nexus-tracker-mac.dmg),
open it and drag Nexus Tracker to Applications:

<img src="pictures/mac-install.png" width="560" alt="The disk image: Nexus Tracker, an arrow and the Applications folder">

macOS blocks the app the first time: allow it in System Settings, Privacy & Security, "Open Anyway".
It then asks whether Nexus Tracker may show notifications. After an update it may ask for your
password, to read your sign-in from Keychain: choose "Always Allow".

## Linux

For Intel, AMD and Arm processors, on Ubuntu 22.04, Debian 12 or anything newer:

```sh
curl -fsSL https://raw.githubusercontent.com/syn-con/nexus-tracker-releases/main/install.sh | sh
```

Then open Nexus Tracker from your launcher. Install `secret-tool` too, which keeps your sign-in:
the package is `libsecret-tools` on Ubuntu and Debian, `libsecret` on Fedora and Arch.

## Updates

The app tells you when there is a newer version and can update itself.
