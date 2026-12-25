cask "player" do
  version "1.9.0"
  sha256 "ac31a9fd9157c2622dacc42f435c07d6193e479c6a42518685f2509363705efc"

  url "https://github.com/passs0/player/releases/download/v#{version}/player-v#{version}.dmg"
  name "Player"
  desc "Lightweight macOS media player with QuickTime ergonomics and MKV/WebM/AV1/VP9 support"
  homepage "https://github.com/passs0/player"

  depends_on macos: ">= :ventura"

  app "Player.app"
end
