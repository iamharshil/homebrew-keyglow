# KeyGlow Homebrew Tap

Official Homebrew tap for **[KeyGlow](https://keyglow-app.vercel.app)** — smart keyboard backlight control for Apple Silicon MacBooks (M1, M2, M3, M4 on macOS 14 Sonoma+).

Apple removed the physical `F5`/`F6` keyboard brightness keys on Apple Silicon MacBooks and provides no way to customize low-light auto-brightness. KeyGlow fixes that from your menu bar.

## Features

- **Live Lux Curve:** Replace macOS’s overly bright low-light default with a custom Lux → Brightness curve using your MacBook’s ambient light sensor (zero permissions).
- **Touch-to-Wake Stealth:** Keep keys dark while watching or reading, and wake them softly when your hand touches the trackpad or taps a modifier key (`⌘`, `⌥`, `⌃`, `⇧`).
- **Restore F5 & F6 Keys:** Optional Accessibility override brings back bare `F5`/`F6` dimming/brightening, alongside zero-permission shortcuts (`⌃=`/`⌃−`) and menu bar scrolling.
- **Peripheral Build & Mic Pulses:** Trigger hardware light pulses from Xcode/CI scripts (`keyglow://pulse?pattern=double`), Apple Shortcuts, or when your microphone/camera goes live.
- **Cinema & PiP Dimming:** Dim during fullscreen video, Picture-in-Picture, and theater mode while ignoring Spotify, Apple Music, and Podcasts.

## Install

```sh
brew tap iamharshil/keyglow
brew trust iamharshil/keyglow
brew install --cask iamharshil/keyglow/keyglow
```

On first launch, macOS may show *"Apple could not verify KeyGlow"* because the build isn't notarized through a paid Apple Developer account yet. Click **Done**, then open **System Settings → Privacy & Security → Open Anyway** once. Homebrew remembers your approval across upgrades.

## Links

- Website & Interactive Preview: https://keyglow-app.vercel.app
- Releases & SHA-256 Checksums: https://keyglow-app.vercel.app/releases/
- Changelog: https://keyglow-app.vercel.app/changelog/
