#!/usr/bin/env bash
# critical-paper-reading installer
# 用法 / Usage:
#   curl -fsSL https://raw.githubusercontent.com/qiaomiaojoe/critical-paper-reading/main/install.sh | bash
#   bash install.sh [claude|codex|both]   # default: both

set -euo pipefail

REPO_RAW="https://raw.githubusercontent.com/qiaomiaojoe/critical-paper-reading/main"
MODE="${1:-both}"

install_claude() {
  echo "→ Installing for Claude Code (user-level)..."
  mkdir -p "$HOME/.claude/skills/critical-paper-reading"
  curl -fsSL "$REPO_RAW/skills/critical-paper-reading/SKILL.md" \
    -o "$HOME/.claude/skills/critical-paper-reading/SKILL.md"
  echo "  ✓ Installed: ~/.claude/skills/critical-paper-reading/SKILL.md"
}

install_codex() {
  echo "→ Installing for Codex CLI (slash command)..."
  mkdir -p "$HOME/.codex/prompts"
  curl -fsSL "$REPO_RAW/prompts/critical-paper-reading.md" \
    -o "$HOME/.codex/prompts/critical-paper-reading.md"
  echo "  ✓ Installed: ~/.codex/prompts/critical-paper-reading.md"
  echo "  → Use in Codex: /critical-paper-reading"
}

case "$MODE" in
  claude)  install_claude ;;
  codex)   install_codex ;;
  both)    install_claude; install_codex ;;
  *)
    echo "Unknown mode: $MODE"
    echo "Usage: bash install.sh [claude|codex|both]"
    exit 1
    ;;
esac

echo ""
echo "✅ Done. Restart your CLI session to pick up the skill."
echo "   Trigger phrases: 「批判性阅读这篇」 / 「critique this paper」"
