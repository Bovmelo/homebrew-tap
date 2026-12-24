cask "steer@alpha" do
  version "0.16.0-alpha.6"
  sha256 "c52ec0fcb7e191fd025839ba4c17d0a31331b79c2b065bebd2a86b22e78352db"

  url "https://github.com/steer-org/steer/releases/download/v#{version}/steer-macos-arm64.zip"
  name "Steer"
  desc "Rule-based VPN client for macOS"
  homepage "https://github.com/steer-org/steer"

  conflicts_with cask: "steer-org/tap/steer"
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Steer.app"
end
