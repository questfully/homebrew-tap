cask "macxterm" do
  version "1.40.98"
  sha256 "3a758e4edf34bbb4600a6d83d810a6f6806d9fafabf894e8f2ca975fb59f1c8a"

  url "https://github.com/questfully/macXterm-releases/releases/download/v#{version}/macXterm-v#{version}.dmg"
  name "macXterm"
  desc "Native terminal with SSH and remote session management"
  homepage "https://macxterm.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :sequoia

  app "macXterm.app"

  preflight_steps do
    run "/usr/bin/ruby", args: ["-e", <<~RUBY]
      require "rubygems"
      os = IO.popen(["/usr/bin/sw_vers", "-productVersion"], &:read).strip
      abort "macXterm requires macOS 15.5 or later" if Gem::Version.new(os) < Gem::Version.new("15.5")
    RUBY
  end
end
