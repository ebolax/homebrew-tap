
cask "ecommander" do
  version "1.1.3"
  sha256 "9dbf99467dfcb4417af19c0ac900dfa90efc91eae1cd84c8b6f3cb0b912def30"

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
