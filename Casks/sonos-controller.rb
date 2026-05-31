cask "sonos-controller" do
  version "0.2.1"
  sha256 "91d00a4b9d225198107ea125ba0a01111931e2d951c4e4c0ccc80d675edca3ab"

  url "https://github.com/topcheer/sonos-controller/releases/download/v0.2.1/sonos-controller_0.2.1_linux_x86_64.tar.gz"
  name "Sonos Controller"
  desc "Unofficial Sonos Controller for Linux"
  homepage "https://github.com/topcheer/sonos-controller"

  binary "sonos-controller/sonos-controller"
end
