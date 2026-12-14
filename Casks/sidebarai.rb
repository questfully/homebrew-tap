cask "sidebarai" do
  version "1.0.14"
  sha256 "9d3af9d4a44e97426ab19fb51bc7f0adb430896c18dacd7c78c293d23066ddcc"
  url "https://github.com/questfully/SideBarAI/releases/download/v1.0.14/SideBarAI-1.0.14.zip"
  name "SideBarAI"
  desc "Native macOS menu-bar utility"
  homepage "https://github.com/questfully/SideBarAI"
  depends_on arch: :arm64
  depends_on macos: :sonoma
  app "SideBarAI.app"
end
