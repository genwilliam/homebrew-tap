cask "coteditor@7" do
  version "7.0.9"
  sha256 "b1cd481dd8f1271ffc7478dcc65d7e3a1f17893a3bc1f4afa38a9a93beaf5877"

  url "https://github.com/coteditor/CotEditor/releases/download/#{version}/CotEditor_#{version}.dmg"
  name "CotEditor"
  desc "Lightweight plain-text editor for macOS"
  homepage "https://coteditor.com/"

  auto_updates false
  depends_on macos: :sequoia

  app "CotEditor.app"
end
