cask "macxterm" do
  version "1.40.95"
  sha256 "21177cbb8c7de54efcb812ffb744387031eae86aeb3bb95580056bd089836e6b"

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
