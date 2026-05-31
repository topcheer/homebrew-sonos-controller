cask "sonos-controller" do
  version "0.2.0"
  sha256 "1a6e1936d6c28a6e285f5b9defa16a6e9976d36390d9024924ad2980682ee1ab"

  url "https://github.com/topcheer/sonos-controller/releases/download/v0.2.0/sonos-controller_0.2.0_linux_x86_64.tar.gz"
  name "Sonos Controller"
  desc "Unofficial Sonos Controller for Linux"
  homepage "https://github.com/topcheer/sonos-controller"

  binary "sonos-controller/sonos-controller"
end
