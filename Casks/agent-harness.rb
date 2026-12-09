cask "agent-harness" do
  version "0.4.1"
  sha256 "870ca10a2f19815c6a1f14fff38d055b89c9def4028afb5aa10a3357dc9e6be9"

  url "https://github.com/tylergannon/agent-harness/releases/download/v#{version}/agent_#{version}_darwin_arm64.tar.gz"
  name "Agent Harness"
  desc "Run Codex, Claude Code, Pi, or Google Antigravity from the shell"
  homepage "https://github.com/tylergannon/agent-harness"

  depends_on arch: :arm64

  binary "agent"
end
