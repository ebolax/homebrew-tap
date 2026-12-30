
cask "ecommander" do
  version "1.1.8"
  sha256 "5dcd06a94c87781016aa62e9c5d4728355a3abd334fb95f66234b71a9220b981"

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
