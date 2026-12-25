cask "bottle-utility" do
  version "2.12.0"
  sha256 "c9b30e0521459c90eb56ab89d9dbc02e04f8e3198bedfde1c7fc3412b2952cd1"

  url "https://github.com/passs0/bottle-utility/releases/download/v#{version}/bottle-utility-v#{version}.dmg"
  name "Bottle Utility"
  desc "In-place CrossOver patcher and bottle utility for Apple Silicon"
  homepage "https://github.com/passs0/bottle-utility"

  depends_on macos: ">= :ventura"

  app "Bottle Utility.app"
end
