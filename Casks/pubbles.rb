cask "pubbles" do
  version "1.5.5"
  sha256 "eadc6ece3bee58ae27b39bbfda24c79e0ce4820e9bd75b5427b259a2388d7531"

  url "https://dl.pubbles.app/mac/#{version}/Pubbles_v#{version}.zip"
  name "Pubbles"
  desc "Subtitle bubbles for your pointer"
  homepage "https://pubbles.app"

  app "Pubbles.app"

  zap trash: "~/.config/pubbles"
end
