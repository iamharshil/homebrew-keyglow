# KeyGlow Homebrew Tap

Official Homebrew tap for [KeyGlow](https://keyglow-app.vercel.app) — ambient & focus keyboard backlight control for Apple Silicon MacBooks (macOS 14+).

## Install

```sh
brew tap iamharshil/keyglow
brew trust iamharshil/keyglow
brew install --cask --no-quarantine iamharshil/keyglow/keyglow
```

> **Why `--no-quarantine`?** KeyGlow is currently distributed directly without a paid Apple Developer notarization certificate. Passing `--no-quarantine` avoids macOS's browser-quarantine block. If you install without it, open **System Settings → Privacy & Security → Open Anyway** once after first launch.
