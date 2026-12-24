cask "steer@alpha" do
  version "0.16.0-alpha.7"
  sha256 "ef96c2418eeba7d9636e7e8c3d98ab3f5b9942175e853e4ce723f855bde03514"

  url "https://github.com/steer-org/steer/releases/download/v#{version}/steer-macos-arm64.zip"
  name "Steer"
  desc "Rule-based VPN client for macOS"
  homepage "https://github.com/steer-org/steer"

  conflicts_with cask: "steer-org/tap/steer"
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Steer.app"
end
