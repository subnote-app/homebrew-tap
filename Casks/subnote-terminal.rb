cask "subnote-terminal" do
  version "0.1"
  sha256 "9f74bd53e448c1f8c58ec688bc0d614444bd33249968de26d7bd71f1c964be4d"

  url "https://github.com/subnote-app/terminal/releases/download/v#{version}/subnote-terminal-#{version}.dmg"
  name "Subnote Terminal"
  desc "Canvas-native terminal for macOS"
  homepage "https://subnote.app"

  app "subnote-terminal.app"
end
