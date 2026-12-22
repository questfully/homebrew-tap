cask "swissknife" do
  version "1.8.4"
  sha256 "1b3d0c486c08724a7397e161bfd9aeb8943db75c7542bff1e5c98bb827c3d2ba"

  url "https://github.com/questfully/homebrew-tap/releases/download/swissknife-v#{version}/swissKnife-#{version}-arm64.zip"
  name "swissKnife"
  desc "Native archive tools, document encryption, and best-effort erasure"
  homepage "https://github.com/questfully/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "swissKnife.app"
end
