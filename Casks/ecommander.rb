
cask "ecommander" do
  version "1.0.6"
  sha256 "7da41e90d8252eb9e306b4e6e18d48d495d5d4ea9bb18feb3e1170a05582d2ce"

  url "https://github.com/ebolax/eCommander/releases/download/v#{version}/ecommander-#{version}-macos-aarch64.dmg"
  name "eCommander"
  desc "Dual-pane file manager for macOS"
  homepage "https://github.com/ebolax/eCommander"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "eCommander.app"

  livecheck do
    url :url
    strategy :github_latest
  end
end
