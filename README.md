# RayNote for Homebrew

Save your notes and quit RayNote. Paste this command into Terminal with [Homebrew](https://brew.sh/) installed.

```sh
HOMEBREW_NO_AUTO_UPDATE=1 brew tap rashmiofficial45/raynote && git -C "$(brew --repo rashmiofficial45/raynote)" pull --ff-only && HOMEBREW_NO_AUTO_UPDATE=1 brew install --cask --force rashmiofficial45/raynote/raynote
```

The command refreshes only the RayNote tap and replaces the app in Applications, including a copy previously installed from a disk image. It leaves your note library in Application Support alone. The disk image contains Apple Silicon and Intel binaries. This build is ad hoc signed and has no Apple notarization. macOS may block it.

[Latest release and checksums](https://github.com/rashmiofficial45/RayNote/releases/latest)

## Release maintenance

RayNote’s stable release workflow updates this tap after publication. It verifies the versioned universal DMG against the release checksums and both architecture aliases before updating `Casks/raynote.rb`. Existing installations update when users run the command above or install an available update in RayNote.

If a sync fails, review the failed job, then run [Sync RayNote Homebrew cask](https://github.com/rashmiofficial45/RayNote/actions/workflows/homebrew.yml) from `main`. It checks the latest published release and skips the commit if the cask is current. It rejects downgrades and checksum changes for an existing version.
