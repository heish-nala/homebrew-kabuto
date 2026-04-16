cask "kabuto" do
  version "7"
  sha256 "a83ea3ab55fcebbe6417a7783abaa5e8fbc5d2407a21e64380053d5a3ff10002"

  url "https://github.com/heish-nala/kabuto/releases/download/v#{version}/Kabuto-arm64.dmg"

  name "Kabuto"
  desc "Ghostty fork with a sidebar tab system for macOS"
  homepage "https://github.com/heish-nala/kabuto"

  app "Ghostty.app", target: "Kabuto.app"

  zap trash: [
    "~/Library/Application Support/com.mitchellh.ghostty",
    "~/Library/Preferences/com.mitchellh.ghostty.plist",
    "~/Library/Saved Application State/com.mitchellh.ghostty.savedState",
  ]
end
