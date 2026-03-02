cask "subnote-terminal" do
  version "0.1"
  sha256 "c275374b38d77aa65bcd319d8655be5d887d61f04b0f3708317b7782d8245ca6"

  url "https://github.com/subnote-app/terminal/releases/download/v#{version}/subnote-terminal-#{version}.dmg"
  name "Subnote Terminal"
  desc "Canvas-native terminal for macOS"
  homepage "https://subnote.app"

  app "subnote-terminal.app"
end
