
cask "readrichards" do
  version "0.4.4"
  sha256 "74d538d2df6db59775b22c8bf89789587638f7205ba8a464bce85ab2b7057671"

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
