cask "gamepad-battery" do
  version "1.4.0"
  sha256 "79fbff06658d220d0b3d24c67e0d3828205c862889dabcc91034fd3463ef7879"

  url "https://github.com/passs0/gamepad-battery/releases/download/v#{version}/gamepad-battery-v#{version}.dmg"
  name "Gamepad Battery"
  desc "Lightweight macOS menu bar battery monitor for PlayStation, Xbox, Switch, and MFi controllers"
  homepage "https://github.com/passs0/gamepad-battery"

  depends_on macos: ">= :ventura"

  app "Gamepad Battery.app"
end
