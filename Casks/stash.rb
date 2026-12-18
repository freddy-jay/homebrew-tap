cask "stash" do
  version "0.1.0"
  sha256 "1e74f3fdde20007b1343450f5c1db9968523336aa9e89bc7a43a399aef9bd9e5"

  url "https://github.com/freddy-jay/stash/releases/download/v#{version}/Stash-#{version}.zip"
  name "Stash"
  desc "Local clipboard history with private clips"
  homepage "https://github.com/freddy-jay/stash"

  depends_on macos: ">= :sonoma"

  app "Stash.app"

  zap trash: [
    "~/Library/Application Support/Stash",
    "~/Library/Preferences/io.github.freddy-jay.stash.plist",
  ]
end
