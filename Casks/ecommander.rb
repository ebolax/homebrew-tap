
cask "ecommander" do
  version "1.1.0"
  sha256 "744b9ad5a4e514c1061448cc9aa86859bb25c5e87ccef1b4eb76403258a4d3a2"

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
