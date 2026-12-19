cask "stash" do
  version "0.3.0"
  sha256 "06b02785b7c2085b1da18dcbc038b756926640b77cf5e40510a893e0f45daa8e"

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
