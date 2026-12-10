cask "sidebarai" do
  version "1.0.8"
  sha256 "b755972faed680b01cb773857193b37759ec08b32b98bf93e27aff556ce86c70"
  url "https://github.com/questfully/SideBarAI/releases/download/v1.0.8/SideBarAI-1.0.8.zip"
  name "SideBarAI"
  desc "Native macOS menu-bar utility"
  homepage "https://github.com/questfully/SideBarAI"
  depends_on arch: :arm64
  depends_on macos: :sonoma
  app "SideBarAI.app"
end
