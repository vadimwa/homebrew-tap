cask "roxy-plus-plus" do
  version "1.5"
  sha256 "ed72c852b91605e3bf9034617ef3589c2a482d843fa4091905ba5336a666cba2"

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
