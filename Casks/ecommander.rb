
cask "ecommander" do
  version "1.1.9"
  sha256 "2303a7580b09e8e3bc24748bd6b8326ba1162830f1682467f559a10751d02569"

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
