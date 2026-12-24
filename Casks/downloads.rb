cask "downloads" do
  version "1.6.0"
  sha256 "d9bd5f65517f743ce6dcee229812ebccd0cfb6412903824c61ee231a1c67684d"

  url "https://github.com/passs0/downloads/releases/download/v#{version}/downloads-v#{version}.dmg"
  name "Downloads"
  desc "Native macOS download manager powered by aria2c"
  homepage "https://github.com/passs0/downloads"

  depends_on macos: ">= :sonoma"

  app "Downloads.app"
end
