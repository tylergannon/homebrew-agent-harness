cask "agent-harness" do
  version "0.5.0"
  sha256 "0ea25bc9383d91ccb22303d82948d35fb63e9a465851975901fa53920409077e"

  url "https://github.com/tylergannon/agent-harness-go/releases/download/v#{version}/agent_#{version}_darwin_arm64.tar.gz"
  name "Agent Harness"
  desc "Run Codex, Claude Code, Pi, or Google Antigravity from the shell"
  homepage "https://github.com/tylergannon/agent-harness-go"

  depends_on arch: :arm64

  binary "agent"
end
