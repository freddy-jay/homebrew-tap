cask "stash" do
  version "0.2.0"
  sha256 "0b279733aca2751ce1b6d398e1de3b6662f5d2257e5341eeb661465cf1e809b3"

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
