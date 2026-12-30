
cask "readrichards" do
  version "0.5.4"
  sha256 "01952711e08018c2ce3cd44ed4a8d48b94754b57a36bc93c7b3655fe75f375dd"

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
