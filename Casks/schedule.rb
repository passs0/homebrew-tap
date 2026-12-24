cask "schedule" do
  version "1.1.4"
  sha256 "9d572c3bedeab7c7f6211e3e18f659eee6b4d7604fe9b71c131be13de38c1eaf"

  url "https://github.com/passs0/schedule/releases/download/v#{version}/schedule-v#{version}.dmg"
  name "Schedule"
  desc "Native macOS project scheduling app with Gantt charts and Excel/Numbers export"
  homepage "https://github.com/passs0/schedule"

  depends_on macos: ">= :sonoma"

  app "Schedule.app"
end
