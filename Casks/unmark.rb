cask "unmark" do
  version "1.0.0"
  sha256 :no_check

  url "https://github.com/Premium-Cloud-LLC/unmark/releases/download/v#{version}/Unmark.dmg"
  name "Unmark"
  desc "Markdown to rich text clipboard converter"
  homepage "https://premium-cloud-llc.github.io/unmark/"

  depends_on macos: ">= :ventura"

  app "Unmark.app"

  zap trash: [
    "~/Library/Preferences/com.unmark.Unmark.plist",
  ]
end
