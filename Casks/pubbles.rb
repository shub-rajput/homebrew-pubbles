cask "pubbles" do
  version "1.5.1"
  sha256 "e29039f02d45f0bc88193fb2347916e33cc89ca19833107fa40b381b9c30cac6"

  url "https://dl.pubbles.app/mac/#{version}/Pubbles_v#{version}.zip"
  name "Pubbles"
  desc "Subtitle bubbles for your pointer"
  homepage "https://pubbles.app"

  app "Pubbles.app"

  zap trash: "~/.config/pubbles"
end
