cask "vini" do
  version "1.1.0"
  sha256 "e55816c40d87f5f6de5f36a37a188a663a52e938024cc64634ecfb87c49b9ab7"

  url "https://github.com/ntoporcov/vini/releases/download/v#{version}/Vini-#{version}.zip"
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
