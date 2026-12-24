cask "gamepad-battery" do
  version "1.3.0"
  sha256 "2219828e9d69e839f2aba220f6e53c4c4d737c96fa0120108040aa8dd02103be"

  url "https://github.com/passs0/gamepad-battery/releases/download/v#{version}/gamepad-battery-v#{version}.dmg"
  name "Gamepad Battery"
  desc "Lightweight macOS menu bar battery monitor for PlayStation, Xbox, Switch, and MFi controllers"
  homepage "https://github.com/passs0/gamepad-battery"

  depends_on macos: ">= :ventura"

  app "Gamepad Battery.app"
end
