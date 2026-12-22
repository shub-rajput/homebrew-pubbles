cask "pubbles" do
  version "1.5.4"
  sha256 "e6cc54fc8c8c393c851b0b3cd473bc044c5f11a2ae7987995fbc2650fcd7ffe9"

  url "https://dl.pubbles.app/mac/#{version}/Pubbles_v#{version}.zip"
  name "Pubbles"
  desc "Subtitle bubbles for your pointer"
  homepage "https://pubbles.app"

  app "Pubbles.app"

  zap trash: "~/.config/pubbles"
end
