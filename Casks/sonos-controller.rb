cask "sonos-controller" do
  version "0.2.2"
  sha256 "4395502e5eed0bad28e8fe6234cd302fdbcd5f2176678decd2f2cf98ce917516"

  url "https://github.com/topcheer/sonos-controller/releases/download/v0.2.2/sonos-controller_0.2.2_linux_x86_64.tar.gz"
  name "Sonos Controller"
  desc "Unofficial Sonos Controller for Linux"
  homepage "https://github.com/topcheer/sonos-controller"

  binary "sonos-controller/sonos-controller"
end
