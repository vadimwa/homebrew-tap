cask "roxy-plus-plus" do
  version "1.8"
  sha256 "45e4a1e0960172a230e3b2d47e21ad41cbb6c2c3f03e1e7831f4b06a19b6d531"

  url "https://github.com/vadimwa/roxy-plus-plus/releases/download/v#{version}/roxy-plus-plus-#{version}.dmg"
  name "roxy++"
  desc "Notepad++-style text editor"
  homepage "https://github.com/vadimwa/roxy-plus-plus"

  depends_on macos: :ventura

  app "roxy++.app"

  zap trash: [
    "~/Library/Application Support/MacPad",
    "~/Library/Preferences/local.macpad.editor.plist",
  ]
end
