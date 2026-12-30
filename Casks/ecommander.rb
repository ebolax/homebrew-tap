
cask "ecommander" do
  version "1.1.7"
  sha256 "e81ec61298114cc56314fd33c8ccfc4a18162ec8a194f8677700c8d30ed010e4"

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
