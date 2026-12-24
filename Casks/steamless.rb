cask "steamless" do
  version "1.0.0"
  sha256 "57044da3f0f8ecdbd84d4d320fb157e14fe88d424ba47826b7a31a5aa1518e76"

  url "https://github.com/passs0/steamless/releases/download/v#{version}/steamless-v#{version}.dmg"
  name "Steamless"
  desc "Native Apple Silicon macOS app and CLI for unpacking SteamStub-wrapped Windows executables"
  homepage "https://github.com/passs0/steamless"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "Steamless.app"
  binary "#{appdir}/Steamless.app/Contents/MacOS/steamless", target: "steamless"
end
