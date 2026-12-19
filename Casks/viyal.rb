cask "viyal" do
  version "0.1.2"
  sha256 "317319bc9eb4af917436eb19e7350a35fa42353bba38ad77cca55fde12adbea5"

  url "https://github.com/praveenjuge/viyal/releases/download/v#{version}/Viyal-0.1.2-universal.dmg"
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
