cask "pubbles" do
  version "1.5.2"
  sha256 "d9644bb60a98a01228a790a9d0cdcec07167a64b28e17dac4188c2fdd74cce6b"

  url "https://dl.pubbles.app/mac/#{version}/Pubbles_v#{version}.zip"
  name "Pubbles"
  desc "Subtitle bubbles for your pointer"
  homepage "https://pubbles.app"

  app "Pubbles.app"

  zap trash: "~/.config/pubbles"
end
