cask "archive" do
  version "1.1.0"
  sha256 "f0c4c4d6425f054b56b0b9cd869b67b2df150667cf01397e8b8fac93f3a83c6b"

  url "https://github.com/passs0/archive/releases/download/v#{version}/archive-v#{version}.dmg"
  name "Archive"
  desc "Native macOS archive utility: double-click to extract, drop to compress"
  homepage "https://github.com/passs0/archive"

  depends_on macos: ">= :sonoma"

  app "Archive.app"
end
