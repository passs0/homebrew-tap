cask "player" do
  version "1.8.1"
  sha256 "05e0d7842532a0f9110e77cbdd62700242dcd6912ff00bae2d8fb8b5cc3cdf5e"

  url "https://github.com/passs0/player/releases/download/v#{version}/player-v#{version}.dmg"
  name "Player"
  desc "Lightweight macOS media player with QuickTime ergonomics and MKV/WebM/AV1/VP9 support"
  homepage "https://github.com/passs0/player"

  depends_on macos: ">= :ventura"

  app "Player.app"
end
