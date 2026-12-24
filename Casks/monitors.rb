cask "monitors" do
  version "1.1.0"
  sha256 "47d99c640d059fd144875950b4d4b16fce39e181aa10a76b6ee29eb93c12a73d"

  url "https://github.com/passs0/monitors/releases/download/v#{version}/monitors-v#{version}.dmg"
  name "Monitors"
  desc "Native macOS display utility for brightness, DDC/CI, virtual screens, and PiP streaming"
  homepage "https://github.com/passs0/monitors"

  depends_on macos: ">= :sequoia"

  app "Monitors.app"
end
