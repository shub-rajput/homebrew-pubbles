cask "pubbles" do
  version "1.5.3"
  sha256 "34b3a281b0698e406f533f9b0757516927b5a99e86703c17c40c7a29cbd4dc4c"

  url "https://dl.pubbles.app/mac/#{version}/Pubbles_v#{version}.zip"
  name "Pubbles"
  desc "Subtitle bubbles for your pointer"
  homepage "https://pubbles.app"

  app "Pubbles.app"

  zap trash: "~/.config/pubbles"
end
