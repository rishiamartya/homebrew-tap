cask "clip" do
  version "0.2.0"
  sha256 "315ed860414b9e4332193d121094d91cf4aabf276a22aa50dfa41f8c263d0bfd"

  url "https://github.com/rishiamartya/clip-widget/releases/download/v#{version}/clip-#{version}.dmg"
  name "~ %clip"
  desc "Minimal native macOS desktop clipboard widget"
  homepage "https://github.com/rishiamartya/clip-widget"

  depends_on arch: :arm64

  app "~ %clip.app"
end
