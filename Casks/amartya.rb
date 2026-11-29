cask "amartya" do
  version "0.1.0"
  sha256 "67ac96ff553acb4315765324e85c4201ecb0b02d3a57ad65da4809d719e9f4cb"

  url "https://github.com/rishiamartya/amartya-widget/releases/download/v#{version}/amartya-v#{version}.dmg"
  name "~ %amartya"
  desc "Minimal native macOS desktop terminal widget"
  homepage "https://github.com/rishiamartya/amartya-widget"

  depends_on macos: ">= :ventura"

  app "~ %amartya.app"
end
