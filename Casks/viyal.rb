cask "viyal" do
  version "0.1.0"
  sha256 "cd76d55568344d0be15ae85afcfbeaa1b90b3d2aa4970908939b0b81bb0bd9e0"

  url "https://github.com/praveenjuge/viyal/releases/download/v#{version}/Viyal-0.1.0-universal.dmg"
  name "Viyal"
  desc "Icon library manager for designers and developers"
  homepage "https://github.com/praveenjuge/viyal"

  depends_on macos: ">= :sequoia"

  app "Viyal.app"

  zap trash: [
    "~/Library/Application Support/Viyal",
    "~/Library/Caches/com.praveenjuge.viyal",
    "~/Library/Preferences/com.praveenjuge.viyal.plist",
  ]
end
