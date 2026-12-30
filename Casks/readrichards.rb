
cask "readrichards" do
  version "1.0.0"
  sha256 "d3a9fc7b1e719effff924081bcdab00abb9a3b1686e72b9af6f5188b4df586cc"

  url "https://github.com/ebolax/ReadRichards/releases/download/v#{version}/readrichards-#{version}-macos-aarch64.dmg"
  name "ReadRichards"
  desc "A fast, native document reader for macOS, powered by Rust."
  homepage "https://github.com/ebolax/ReadRichards"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "ReadRichards.app"

  livecheck do
    url :url
    strategy :github_latest
  end
end
