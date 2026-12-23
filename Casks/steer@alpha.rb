cask "steer@alpha" do
  version "0.16.0-alpha.5"
  sha256 "b937e3fcf482d55cdf1e8f4317428e95449deb5914258186085c225a239b4a42"

  url "https://github.com/steer-org/steer/releases/download/v#{version}/steer-macos-arm64.zip"
  name "Steer"
  desc "Rule-based VPN client for macOS"
  homepage "https://github.com/steer-org/steer"

  conflicts_with cask: "steer-org/tap/steer"
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Steer.app"
end
