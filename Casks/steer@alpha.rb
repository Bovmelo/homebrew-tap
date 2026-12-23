cask "steer@alpha" do
  version "0.16.0-alpha.3"
  sha256 "dd570aa6b09598b1c4c7e37b3acb034a6fe10f09701239a5f10cb245959c5e0d"

  url "https://github.com/steer-org/steer/releases/download/v#{version}/steer-macos-arm64.zip"
  name "Steer"
  desc "Rule-based VPN client for macOS"
  homepage "https://github.com/steer-org/steer"

  conflicts_with cask: "steer-org/tap/steer"
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Steer.app"
end
