cask "sonos-controller" do
  version "0.1.0"
  sha256 "6fa41a305bd1e2c4b65c39f3513e6a40b71fe90a2bdec35b33492bc46083705b"

  url "https://github.com/topcheer/sonos-controller/releases/download/v0.1.0/sonos-controller_0.1.0_linux_x86_64.tar.gz"
  name "Sonos Controller"
  desc "Unofficial Sonos Controller for Linux"
  homepage "https://github.com/topcheer/sonos-controller"

  binary "sonos-controller/sonos-controller"
end
