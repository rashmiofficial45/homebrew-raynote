# RayNote for Homebrew

Save your notes and quit RayNote. Paste this command into Terminal with [Homebrew](https://brew.sh/) installed.

```sh
HOMEBREW_NO_AUTO_UPDATE=1 brew tap rashmiofficial45/raynote && git -C "$(brew --repo rashmiofficial45/raynote)" pull --ff-only && HOMEBREW_NO_AUTO_UPDATE=1 brew install --cask --force rashmiofficial45/raynote/raynote
```

The command refreshes only the RayNote tap and replaces the app in Applications, including a copy previously installed from a disk image. It leaves your note library in Application Support alone. The disk image contains Apple Silicon and Intel binaries. This build is ad hoc signed and has no Apple notarization. macOS may block it.

[Latest release and checksums](https://github.com/rashmiofficial45/RayNote/releases/latest)

For each new stable version, verify both architectures and the SHA-256 digest against the release before updating the version and checksum in `Casks/raynote.rb`.
