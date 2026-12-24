cask "sidebarai" do
  version "1.1.1"
  sha256 "33e1cdd156541fdcd85f6fa416b817e1d832267e0bbd4983e59d2a5b2a510a09"
  url "https://github.com/questfully/SideBarAI/releases/download/v1.1.1/SideBarAI-1.1.1.zip"
  name "SideBarAI"
  desc "Native macOS menu-bar utility"
  homepage "https://github.com/questfully/SideBarAI"
  depends_on arch: :arm64
  depends_on macos: :sonoma
  app "SideBarAI.app"
end
