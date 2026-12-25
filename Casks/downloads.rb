cask "downloads" do
  version "1.8.1"
  sha256 "5f6d9ad7dad528077e83212b7ae65c8cd2dd4e82acdf1ff936c380e4d83f2543"

  url "https://github.com/passs0/downloads/releases/download/v#{version}/downloads-v#{version}.dmg"
  name "Downloads"
  desc "Native macOS download manager powered by aria2c"
  homepage "https://github.com/passs0/downloads"

  depends_on macos: ">= :sonoma"

  app "Downloads.app"
end
