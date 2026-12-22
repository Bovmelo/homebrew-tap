cask "steer" do
  version "0.15.9"
  sha256 "44c5ab6abf2fe8ed03477d36d188396fe2bcb1c092fd5cea31661ef6ef6eeef5"

  url "https://github.com/steer-org/steer/releases/download/v#{version}/steer-macos-arm64.zip"
  name "Steer"
  desc "Rule-based VPN client for macOS"
  homepage "https://github.com/steer-org/steer"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Steer.app"
end
