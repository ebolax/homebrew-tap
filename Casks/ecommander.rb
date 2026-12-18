
cask "ecommander" do
  version "1.0.14"
  sha256 "c48be8e9b696776ef4c3cd6c01a3fdd1fb2c9afbd4e8976834d6849b153c01ad"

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
