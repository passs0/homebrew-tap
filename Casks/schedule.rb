cask "schedule" do
  version "1.2.0"
  sha256 "24718c89fb81083ee6c2e8c0050f5d875131b31e46d52e156379ee4a1810d438"

  url "https://github.com/passs0/schedule/releases/download/v#{version}/schedule-v#{version}.dmg"
  name "Schedule"
  desc "Native macOS project scheduling app with Gantt charts and Excel/Numbers export"
  homepage "https://github.com/passs0/schedule"

  depends_on macos: ">= :sonoma"

  app "Schedule.app"
end
