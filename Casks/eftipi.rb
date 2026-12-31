
cask "eftipi" do
  version "1.0.0"
  sha256 "70d310e42a994b61af550000991225bf749b77e514aac5ddeef8730770d30327"

  url "https://github.com/ebolax/eFTiPi/releases/download/v#{version}/eftipi-#{version}-macos-aarch64.dmg"
  name "eFTiPi"
  desc "Your Mac on the left. Your server on the right. A lightning-fast, native FTP, FTPS, SFTP, WebDAV and S3 client built in Rust exclusively for Apple Silicon."
  homepage "https://github.com/ebolax/eFTiPi"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "eFTiPi.app"

  livecheck do
    url :url
    strategy :github_latest
  end
end
