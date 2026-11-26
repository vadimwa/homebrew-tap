cask "roxy-plus-plus" do
  version "1.0"
  sha256 "e0809fb72ec40852b4a3e2507dfbbf19f325f11312a99b8f176a97c7a14809bd"

  url "https://github.com/vadimwa/roxy-plus-plus/releases/download/v#{version}/roxy-plus-plus-#{version}.dmg"
  name "roxy++"
  desc "Notepad++-style text editor"
  homepage "https://github.com/vadimwa/roxy-plus-plus"

  depends_on macos: ">= :ventura"

  app "roxy++.app"

  zap trash: [
    "~/Library/Application Support/MacPad",
    "~/Library/Preferences/local.macpad.editor.plist",
  ]
end
