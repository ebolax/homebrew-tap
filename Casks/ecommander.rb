
cask "ecommander" do
  version "1.0.9"
  sha256 "2ae0e87463c3a0c87843432df7c80b2946f4898be6f45b66af0910c0e91e1480"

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
