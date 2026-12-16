# KeyGlow Homebrew Tap

Official Homebrew tap for [KeyGlow](https://keyglow-app.vercel.app) — ambient & focus keyboard backlight control for Apple Silicon MacBooks (macOS 14+).

## Install

```sh
brew tap iamharshil/keyglow
brew trust iamharshil/keyglow
brew install --cask iamharshil/keyglow/keyglow
```

On first launch, macOS may show *"Apple could not verify KeyGlow"* because the build isn't notarized through a paid Apple Developer account yet. Click **Done**, then open **System Settings → Privacy & Security → Open Anyway** once.
