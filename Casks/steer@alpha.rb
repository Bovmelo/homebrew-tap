cask "steer@alpha" do
  version "0.16.0-alpha.4"
  sha256 "b8d69b23f6ba483921da349d4856c696907e9d368082c500a3d786844f3bbecd"

  url "https://github.com/steer-org/steer/releases/download/v#{version}/steer-macos-arm64.zip"
  name "Steer"
  desc "Rule-based VPN client for macOS"
  homepage "https://github.com/steer-org/steer"

  conflicts_with cask: "steer-org/tap/steer"
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Steer.app"
end
