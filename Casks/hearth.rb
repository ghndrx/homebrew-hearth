cask "hearth" do
  version "0.1.0"
  sha256 :no_check # TODO: Replace with actual sha256 when release is built

  url "https://github.com/ghndrx/hearth-desktop/releases/download/v#{version}/Hearth_#{version}_universal.dmg"
  name "Hearth"
  desc "Native desktop client for Hearth chat platform"
  homepage "https://github.com/ghndrx/hearth-desktop"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: ">= :catalina"

  app "Hearth.app"

  zap trash: [
    "~/Library/Application Support/io.hearth.desktop",
    "~/Library/Caches/io.hearth.desktop",
    "~/Library/Preferences/io.hearth.desktop.plist",
    "~/Library/Saved Application State/io.hearth.desktop.savedState",
  ]
end
