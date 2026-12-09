cask "agent-harness" do
  version "0.3.0"
  sha256 "e175f1260fd7a5cabd8838743329baff18f2710585009bb5c2d0481bfb72cd11"

  url "https://github.com/tylergannon/agent-harness/releases/download/v#{version}/agent_#{version}_darwin_arm64.tar.gz"
  name "Agent Harness"
  desc "Run Codex, Claude Code, Pi, or Google Antigravity from the shell"
  homepage "https://github.com/tylergannon/agent-harness"

  depends_on arch: :arm64

  binary "agent"
end
