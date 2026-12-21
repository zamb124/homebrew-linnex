cask "linnex-desktop" do
  version "0.4.0"
  sha256 "57dba8dfa9c6567d80a92fd1c0623dbd5e07da992c8b7faa18a66c2aa114893f"

  url "https://github.com/zamb124/linnex-plugins/releases/download/desktop-v#{version}/linnex-agent-macos-universal.dmg",
      verified: "github.com/zamb124/linnex-plugins/"
  name "Linnex Desktop"
  desc "Desktop client for Linnex"
  homepage "https://linnex.io/products/linnex-agent"

  auto_updates true
  depends_on macos: ">= :monterey"

  app "Linnex Desktop.app"
end
