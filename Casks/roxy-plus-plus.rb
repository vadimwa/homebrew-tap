cask "roxy-plus-plus" do
  version "1.3"
  sha256 "4c784e2e23a9a2e29ab314c62be4ed8826f4622e45b873d39d29b9fd5db0867a"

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
