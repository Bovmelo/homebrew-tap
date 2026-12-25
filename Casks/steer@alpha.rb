cask "steer@alpha" do
  version "0.16.0-alpha.9"
  sha256 "4d09ab368ba1f7d9385f82e9290667ae80d87aae9030d3e5a1a2ecd9b55cdbc9"

  url "https://github.com/steer-org/steer/releases/download/v#{version}/steer-macos-arm64.zip"
  name "Steer"
  desc "Rule-based VPN client for macOS"
  homepage "https://github.com/steer-org/steer"

  conflicts_with cask: "steer-org/tap/steer"
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Steer.app"
end
