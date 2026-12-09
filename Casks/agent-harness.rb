cask "agent-harness" do
  version "0.4.0"
  sha256 "2032fc474f4a149f60ad2247eeabdb5e521534257a72b9da5e32dba5b2b99f3a"

  url "https://github.com/tylergannon/agent-harness/releases/download/v#{version}/agent_#{version}_darwin_arm64.tar.gz"
  name "Agent Harness"
  desc "Run Codex, Claude Code, Pi, or Google Antigravity from the shell"
  homepage "https://github.com/tylergannon/agent-harness"

  depends_on arch: :arm64

  binary "agent"
end
