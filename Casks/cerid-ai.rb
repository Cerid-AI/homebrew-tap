cask "cerid-ai" do
  version "1.0.5"
  sha256 "174ed16670ef38040202fd7817929f47caba67aff3772e4b2d7483849df592bc"

  url "https://github.com/Cerid-AI/cerid-ai/releases/download/v#{version}-desktop/Cerid-AI-#{version}-universal.dmg"
  name "Cerid AI"
  desc "Self-hosted, privacy-first personal AI knowledge companion"
  homepage "https://cerid.ai/"

  livecheck do
    url "https://github.com/Cerid-AI/cerid-ai/releases/latest"
    regex(%r{/v?(\d+(?:\.\d+)+)-desktop}i)
  end

  auto_updates true
  depends_on macos: ">= :ventura"

  app "Cerid AI.app"

  zap trash: [
    "~/Library/Application Support/cerid-desktop",
    "~/Library/Caches/ai.cerid.desktop",
    "~/Library/Caches/ai.cerid.desktop.ShipIt",
    "~/Library/Logs/cerid-desktop",
    "~/Library/Preferences/ai.cerid.desktop.plist",
    "~/Library/Saved Application State/ai.cerid.desktop.savedState",
  ]
end
