cask "archive" do
  version "1.2.0"
  sha256 "903b850290d6756eb85bfb102765ac33b6cd576b6a5c59da9f35e2239a23bfc8"

  url "https://github.com/passs0/archive/releases/download/v#{version}/archive-v#{version}.dmg"
  name "Archive"
  desc "Native macOS archive utility: double-click to extract, drop to compress"
  homepage "https://github.com/passs0/archive"

  depends_on macos: ">= :sonoma"

  app "Archive.app"
end
