cask "stash" do
  version "0.2.1"
  sha256 "78d7b864092184b741713224276efc3129dcb278b1839748a3595692355c5037"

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
