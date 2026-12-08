cask "dorca-cli" do
  arch arm: "arm64", intel: "x64"

  version "1.2.1870"
  sha256 arm:   "19d6b51867eac22f34e25bf857c3da0e7c1dc5938f059724baf537fd15cf6473",
         intel: "7883560542b9bd782297caf20743dbc4d1e649f374b2516fda980e4b4821ad4b"

  url "https://github.com/atagon-GmbH/dorca-cli/releases/download/v#{version}/cloud-darwin-#{arch}.zip"
  name "Dorca CLI"
  desc "Command-line interface for the Dorca cloud platform"
  homepage "https://dorca.dev"

  binary "cloud-darwin-#{arch}", target: "cloud"
end
