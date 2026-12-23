cask "viyal" do
  version "0.2.0"
  sha256 "b01490dc2a93e8731b5195ee418e9e2f11a899d49c9599c53aa832e07f67b988"

  url "https://github.com/praveenjuge/viyal/releases/download/v#{version}/Viyal-0.2.0-arm64.dmg"
  name "Viyal"
  desc "Icon library manager for designers and developers"
  homepage "https://github.com/praveenjuge/viyal"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Viyal.app"

  zap trash: [
    "~/Library/Application Support/Viyal",
    "~/Library/Caches/com.praveenjuge.viyal",
    "~/Library/Preferences/com.praveenjuge.viyal.plist",
  ]
end
