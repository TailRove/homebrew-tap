# TailRove for Homebrew

Use [TailRove](https://tailrove.com/) to control another Mac from the Mac in front of you. This tap provides the Mac viewer for Apple silicon and macOS 14 or later.

## Install

If you use [Homebrew](https://brew.sh/), run this command in Terminal on the Mac in front of you.

```sh
brew install --cask mriverodorta/tap/tailrove
```

Open **TailRove** from Applications. Start [TailRemote Server](https://tailremote.com/) on the Mac you want to control. [Connect the two Macs](https://tailrove.com/#install).

Already installed TailRove from the website? Keep your copy and choose **TailRove → Check for Updates…**. There’s no need to install it twice.

## Update or remove

TailRove can update itself. To update a Homebrew installation from Terminal instead, run both commands.

```sh
brew update
brew upgrade --cask --greedy mriverodorta/tap/tailrove
```

To remove the Homebrew installation, quit TailRove and run the following command.

```sh
brew uninstall --cask mriverodorta/tap/tailrove
```

## What Homebrew installs

The [cask](Casks/tailrove.rb) checks the SHA-256 of the same signed and notarized disk image used by [tailrove.com](https://tailrove.com/). It installs only TailRove.app. It does not install a server, grant permissions, or change your network settings.

[Source and license](https://github.com/mriverodorta/TailRove) · [Release notes](https://github.com/mriverodorta/TailRove/releases) · [Get help](https://tailrove.com/support/)
