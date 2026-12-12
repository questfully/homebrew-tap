cask "sidebarai" do
  version "1.0.11"
  sha256 "6f505991da2ff0d511c7e5672b0aaa9020c73ec90e8534399cf324a631be4c90"
  url "https://github.com/questfully/SideBarAI/releases/download/v1.0.11/SideBarAI-1.0.11.zip"
  name "SideBarAI"
  desc "Native macOS menu-bar utility"
  homepage "https://github.com/questfully/SideBarAI"
  depends_on arch: :arm64
  depends_on macos: :sonoma
  app "SideBarAI.app"
end
