cask "stash" do
  version "0.2.2"
  sha256 "53fe9bb4f49601801dbbf09e09dc109df96be7f53bfa574648994a2e0e9c4c90"

  url "https://github.com/freddy-jay/stash/releases/download/v#{version}/Stash-#{version}.zip"
  name "Stash"
  desc "Local clipboard history with private clips"
  homepage "https://github.com/freddy-jay/stash"

  depends_on macos: :sonoma

  app "Stash.app"

  zap trash: [
    "~/Library/Application Support/Stash",
    "~/Library/Preferences/io.github.freddy-jay.stash.plist",
  ]
end
