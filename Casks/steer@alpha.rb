cask "steer@alpha" do
  version "0.16.0-alpha.10"
  sha256 "7d0fd20b280f6c3294fbaab80b3b48c47f871eb5888f850e7aa8bc7f91f2780b"

  url "https://github.com/steer-org/steer/releases/download/v#{version}/steer-macos-arm64.zip"
  name "Steer"
  desc "Rule-based VPN client for macOS"
  homepage "https://github.com/steer-org/steer"

  conflicts_with cask: "steer-org/tap/steer"
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Steer.app"
end
