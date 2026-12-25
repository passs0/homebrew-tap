cask "monitors" do
  version "1.2.0"
  sha256 "8cc7751a09b7f7e1ab29043cf6640bd2c8a8a4120efc80493e107adc3622c37a"

  url "https://github.com/passs0/monitors/releases/download/v#{version}/monitors-v#{version}.dmg"
  name "Monitors"
  desc "Native macOS display utility for brightness, DDC/CI, virtual screens, and PiP streaming"
  homepage "https://github.com/passs0/monitors"

  depends_on macos: ">= :sequoia"

  app "Monitors.app"
end
