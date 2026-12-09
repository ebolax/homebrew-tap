
cask "ecommander" do
  version "1.0.4"
  sha256 "019a99e6dfec3deca23a7aa7ee0fd4ec8f92121053e95827b3a593ddf60b9c81"

  url "https://github.com/ebolax/eCommander/releases/download/v#{version}/ecommander-#{version}-macos-aarch64.dmg"
  name "eCommander"
  desc "Dual-pane file manager for macOS"
  homepage "https://github.com/ebolax/eCommander"

  depends_on arch: :arm64
  depends_on macos: ">= :big_sur"

  app "eCommander.app"

  livecheck do
    url :url
    strategy :github_latest
  end
end
