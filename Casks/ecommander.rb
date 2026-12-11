
cask "ecommander" do
  version "1.0.7"
  sha256 "3b0637077fc32ef1fef4f4961461c00695acad7d19610c76b02f1d36b42d22d5"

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
