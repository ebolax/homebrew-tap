
cask "ecommander" do
  version "1.1.5"
  sha256 "d13f23cf59bfa949e71449b7103b99056a37c9e862f0462daf9f65a88a02e0fd"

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
