cask "steer@alpha" do
  version "0.16.0-alpha.8"
  sha256 "f95792d3bff8a3749906f3d16b245b790eeb227564b0cb71cec4eb9580f57f30"

  url "https://github.com/steer-org/steer/releases/download/v#{version}/steer-macos-arm64.zip"
  name "Steer"
  desc "Rule-based VPN client for macOS"
  homepage "https://github.com/steer-org/steer"

  conflicts_with cask: "steer-org/tap/steer"
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Steer.app"
end
