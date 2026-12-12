cask "sidebarai" do
  version "1.0.10"
  sha256 "7c18f50e0c940759d810c17211b256010b698624ca2b970da096a43af8515dbc"
  url "https://github.com/questfully/SideBarAI/releases/download/v1.0.10/SideBarAI-1.0.10.zip"
  name "SideBarAI"
  desc "Native macOS menu-bar utility"
  homepage "https://github.com/questfully/SideBarAI"
  depends_on arch: :arm64
  depends_on macos: :sonoma
  app "SideBarAI.app"
end
