cask "vini" do
  version "1.0.0"
  sha256 "a6de697384155098a707a9ed4b22aec3417fc4e2ccdaccfc43c3a37eff99f877"

  url "https://github.com/ntoporcov/vini/releases/download/v1.0.0/Vini-1.0.0.zip",
      verified: "github.com/ntoporcov/vini/"
  name "Vini"
  desc "Menu bar command center for local services"
  homepage "https://github.com/ntoporcov/vini"

  app "Vini.app"

  zap trash: [
    "~/Library/Application Support/Vini",
    "~/Library/Preferences/com.ntoporcov.vini.plist",
    "~/Library/Saved Application State/com.ntoporcov.vini.savedState",
  ]
end
