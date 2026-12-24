# Agent Harness for Apple Silicon

Install the Zig CLI from the [Agent Harness releases](https://github.com/tylergannon/agent-harness/releases).

```sh
brew install --cask tylergannon/agent-harness/agent-harness
"$(brew --prefix)/bin/agent" --version
test -e "$HOME/.agent/config.json" || agent --create-config
agent --explain --provider codex
```

On a new machine, `agent --create-config` writes editable provider defaults. If your existing configuration has no Codex default, pass an explicit model to `--explain` or add a default.

If you installed the Go cask previously, run `brew update` and `brew upgrade --cask tylergannon/agent-harness/agent-harness`. Starting with 0.6.0, the same command runs Zig. Save the old executable first if you need it to resume older sessions. Zig reads the shared configuration in `~/.agent/config.json` and keeps separate state in `~/.agent/zig`. Review [migration notes](https://github.com/tylergannon/agent-harness/blob/main/zig/CHANGELOG.md) before updating scripts. Check `type -a agent` if a Debug install in `~/.local/bin` shadows the cask.

Only change the cask after the matching `zig/vX.Y.Z` release is public. Use the verified SHA-256 of the `darwin_arm64` archive, then test the new tap revision on macOS.
