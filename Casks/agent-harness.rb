cask "agent-harness" do
  version "0.6.0"
  sha256 "c16c65f1880308c82cf191216acb339603f5be35f991c9566b4619c121fff0f1"

  url "https://github.com/tylergannon/agent-harness/releases/download/zig/v#{version}/agent_#{version}_darwin_arm64.tar.gz"
  name "Agent Harness"
  desc "Run Codex, Claude Code, Pi, or Google Antigravity from the shell"
  homepage "https://github.com/tylergannon/agent-harness"

  depends_on arch: :arm64

  binary "agent"
end
