cask "roxy-plus-plus" do
  version "1.10"
  sha256 "0644bbce4beded5dd713f1b97333bd0cc1516c4ce8a4dd0b28e6320347c85f8b"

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
