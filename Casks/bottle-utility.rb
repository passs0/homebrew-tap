cask "bottle-utility" do
  version "2.11.0"
  sha256 "6fb374ef8c732899b04aad4a6ddf1339d535e031185d3e9a63c1d4f38d72d25f"

  url "https://github.com/passs0/bottle-utility/releases/download/v#{version}/bottle-utility-v#{version}.dmg"
  name "Bottle Utility"
  desc "In-place CrossOver patcher and bottle utility for Apple Silicon"
  homepage "https://github.com/passs0/bottle-utility"

  depends_on macos: ">= :ventura"

  app "Bottle Utility.app"
end
