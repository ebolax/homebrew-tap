
cask "readrichards" do
  version "0.4.1"
  sha256 "e51bde685ce89e65740c7a9a23b8c2b245c62715af83f0cd297ef063d8f1fd93"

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
