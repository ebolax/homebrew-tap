
cask "ecommander" do
  version "1.1.6"
  sha256 "68f4693949c2d108028f67c2df4b599859ee7e37d758ff68d7544d7b14dfec13"

  url "https://github.com/ebolax/eCommander/releases/download/v#{version}/ecommander-#{version}-macos-aarch64.dmg"
  name "eCommander"
  desc "Modern dual-pane file manager for macOS, built with Rust. SFTP/FTP, archives, integrated terminal and powerful file tools."
  homepage "https://github.com/ebolax/eCommander"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "eCommander.app"

  livecheck do
    url :url
    strategy :github_latest
  end
end
