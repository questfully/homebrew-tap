cask "notchcafe" do
  version "1.4.32"
  sha256 "4d0ee31bafe1b355945cc9dcb017d3961bda25e134dc8b48ed379f4c4d2214fc"

  url "https://github.com/questfully/notchcafe-releases/releases/download/v#{version}/NotchCafe.dmg"
  name "NotchCafe"
  desc "Notch companion for files, focus, notes, and music"
  homepage "https://www.24hr.cafe/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "NotchCafe.app"

  uninstall quit: "cafe.notch.NotchCafe"
end
