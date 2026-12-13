cask "roxy-plus-plus" do
  version "1.7"
  sha256 "b7b6eb47f4eb08625902ff57dd7f0f5ec4bc9e077c0a984f50c8a1f7fd7deca0"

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
