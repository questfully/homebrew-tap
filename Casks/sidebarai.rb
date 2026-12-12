cask "sidebarai" do
  version "1.0.12"
  sha256 "9d2a969507fa7a3322c711479e15cd5ef8a25fe091f30f9a89b1110d67f9aaa9"
  url "https://github.com/questfully/SideBarAI/releases/download/v1.0.12/SideBarAI-1.0.12.zip"
  name "SideBarAI"
  desc "Native macOS menu-bar utility"
  homepage "https://github.com/questfully/SideBarAI"
  depends_on arch: :arm64
  depends_on macos: :sonoma
  app "SideBarAI.app"
end
