cask "keyglow" do
  version "0.6.0"
  sha256 "9a059fe9675ca82f8e43c25e5501452f3121966fa4c212be161262cc8ca48d23"

  url "https://keyglow-app.vercel.app/downloads/KeyGlow-#{version}.dmg"
  name "KeyGlow"
  desc "Ambient and focus keyboard backlight controller for Apple Silicon MacBooks"
  homepage "https://keyglow-app.vercel.app"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "KeyGlow.app"

  zap trash: [
    "~/Library/Preferences/dev.harsh.KeyGlow.plist",
  ]
end
