cask "amartya" do
  version "0.2.0"
  sha256 "10097834750137aae3b1eb76a33d99fea24776e809e25a9361ff861c4de2da15"

  url "https://github.com/rishiamartya/amartya-widget/releases/download/v#{version}/amartya-v#{version}.dmg"
  name "~ %amartya"
  desc "Minimal native macOS desktop terminal widget"
  homepage "https://github.com/rishiamartya/amartya-widget"

  depends_on macos: :ventura

  app "~ %amartya.app"
end
