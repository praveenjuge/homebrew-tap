cask "viyal" do
  version "0.1.3"
  sha256 "807736ec39f2a0dbc47c97181b41bb4f7c877d502fcd38e4f432516882d2a15c"

  url "https://github.com/praveenjuge/viyal/releases/download/v#{version}/Viyal-0.1.3-universal.dmg"
  name "Viyal"
  desc "Icon library manager for designers and developers"
  homepage "https://github.com/praveenjuge/viyal"

  auto_updates true
  depends_on macos: :sequoia

  app "Viyal.app"

  zap trash: [
    "~/Library/Application Support/Viyal",
    "~/Library/Caches/com.praveenjuge.viyal",
    "~/Library/Preferences/com.praveenjuge.viyal.plist",
  ]
end
