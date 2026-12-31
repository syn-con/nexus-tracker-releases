# Nexus Tracker

Nexus Tracker is a small desktop timer for Nexus. This page is where you download it.

| Your computer | Download | It needs |
|---|---|---|
| Windows | [nexus-tracker-windows-x64-arm64-installer.exe](https://github.com/syn-con/nexus-tracker-releases/releases/latest/download/nexus-tracker-windows-x64-arm64-installer.exe) | Windows 10 or later |
| Mac | [nexus-tracker-macos-arm64-installer.dmg](https://github.com/syn-con/nexus-tracker-releases/releases/latest/download/nexus-tracker-macos-arm64-installer.dmg) | Apple silicon (M1 or later), macOS 15 or later |
| Linux | [One command](#linux) | Ubuntu 22.04, Debian 12 or anything newer |

You need a Nexus account. You sign in with Microsoft, in your browser.

## Track your time without opening the website

For everyday time tracking you don't need the Nexus website. The app shows your open tasks in a small
window, and what you do in it is saved in Nexus right away.

| Start and stop | Add a note | Create a task |
|---|---|---|
| <img src="pictures/timer.png" width="270" alt="The main window: today's hours, the running timer, and a list of tasks with Start and Stop buttons"> | <img src="pictures/note.png" width="270" alt="A window that asks what you worked on, with a text box and the buttons Keep running and Stop timer"> | <img src="pictures/new-task.png" width="270" alt="A new task: the chosen project and epic, a title, and the buttons Create, and Create and start"> |
| Find your task and click Start. Click Stop when you are done. The tasks you started last come first. | When you stop, write what you did. Some tasks need a note. | Find a project by its name or organization, choose an epic, and type a title. You can start it at once. |

The app follows your light or dark mode and accent colour from Nexus. You still need the website for
other things, such as changing hours you logged earlier.

The tasks in these pictures are made up.

## What it does

- Shows your hours for today and the running timer.
- Starts and stops the timer on your own tasks. Type in the filter and press Enter to start the first match.
- Creates a new task.
- Stays in the tray (Windows, Linux) or in the menu bar (Mac) when you close the window. From the menu
  of its icon you can stop the timer, or start your last task again.
- Can stop the timer when you are away from the computer. The switch "Stop timer when I am away" is in the
  same menu.
- Stops the timer when you shut down the computer or sign out of it. When you quit only the app, it asks
  what to do with a running timer.
- Leaves the timer running in Nexus when you choose "Sign out" in the menu of its icon. The app tells you so.
- Can start when you log in. It asks you once, and the switch is in the same menu.

## Windows

For Windows 10 or later on Intel and AMD processors, and Windows 11 on Arm. The file is the same
for both. You do not need administrator rights.

1. Download [nexus-tracker-windows-x64-arm64-installer.exe](https://github.com/syn-con/nexus-tracker-releases/releases/latest/download/nexus-tracker-windows-x64-arm64-installer.exe) and open it.
2. Follow the installer. It opens Nexus Tracker at the end.
3. Sign in with Microsoft.

The installer is signed by Synergy Consulting.

## Mac

For Macs with Apple silicon (M1 or later) and macOS 15 or later.

1. Download [nexus-tracker-macos-arm64-installer.dmg](https://github.com/syn-con/nexus-tracker-releases/releases/latest/download/nexus-tracker-macos-arm64-installer.dmg) and open it.
2. Drag Nexus Tracker to Applications:

   <img src="pictures/mac-install.png" width="560" alt="The window that opens from the download: the Nexus Tracker icon, an arrow, and the Applications folder">

3. Open Nexus Tracker from Applications. macOS blocks it the first time. This is expected.
4. Open System Settings, go to Privacy & Security, and click "Open Anyway".
5. Sign in with Microsoft.

Two more questions you may see:

- **Notifications.** macOS may ask whether Nexus Tracker may show notifications. They tell you
  when your timer was stopped.
- **Your password, after an update.** macOS may ask for your password so that the app can read
  your sign-in from Keychain. Choose "Always Allow".

## Linux

For Intel, AMD and Arm processors, on Ubuntu 22.04, Debian 12 or anything newer.

1. Run this command in a terminal:

   ```sh
   curl -fsSL https://raw.githubusercontent.com/syn-con/nexus-tracker-releases/main/install.sh | sh
   ```

2. Make sure `secret-tool` is installed. It keeps your sign-in. The package is `libsecret-tools`
   on Ubuntu and Debian, and `libsecret` on Fedora and Arch.
3. Open Nexus Tracker from your launcher and sign in with Microsoft.

## Updates

When there is a newer version, the app tells you and asks when to install it:

<img src="pictures/update.png" width="270" alt="The question that comes with a newer version, with the buttons Later, Update on next start, and Update and restart">

- **Update and restart** downloads it now and opens the app again.
- **Update on next start** downloads it now and installs it the next time the app starts.
- **Later** asks again tomorrow.

Your timer keeps running during the update. If an update can't be installed, the app says why and stays open.

In version 0.1.4 and older, click "Update now" at the top right instead.

The version you have is shown at the bottom right of the window. If you see no version there, you
have a version older than 0.1.4.

**Versions 0.1.1 and 0.1.2** used a test server. If you have one of them, please update. You will
have to sign in again.

## All versions

Every version is on the [releases page](https://github.com/syn-con/nexus-tracker-releases/releases).
