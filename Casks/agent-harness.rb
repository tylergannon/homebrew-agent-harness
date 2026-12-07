cask "agent-harness" do
  version "0.2.1"
  sha256 "091b266525f2810dc197f981699bca4c785e575fb59bc60f466b8251e48878b1"

  url "https://github.com/tylergannon/agent-harness/releases/download/v#{version}/agent_#{version}_darwin_arm64.tar.gz"
  name "Agent Harness"
  desc "Run Codex, Claude Code, Pi, or Google Antigravity from the shell"
  homepage "https://github.com/tylergannon/agent-harness"

  depends_on arch: :arm64

  binary "agent"
end
