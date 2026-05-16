#!/usr/bin/env bash
set -euo pipefail

usage() {
  cat <<'EOF'
Usage:
  ./install.sh codex
  ./install.sh claude
  ./install.sh openclaw
  ./install.sh agents

Targets:
  codex     Install to ~/.codex/skills/ai-native-reading
  claude    Install to ~/.claude/skills/ai-native-reading
  openclaw  Install to ~/.openclaw/skills/ai-native-reading
  agents    Install to ~/.agents/skills/ai-native-reading
EOF
}

if [ "${1:-}" = "" ]; then
  usage
  exit 1
fi

case "$1" in
  codex)
    target="$HOME/.codex/skills/ai-native-reading"
    ;;
  claude|claudecode|claude-code)
    target="$HOME/.claude/skills/ai-native-reading"
    ;;
  openclaw)
    target="$HOME/.openclaw/skills/ai-native-reading"
    ;;
  agents)
    target="$HOME/.agents/skills/ai-native-reading"
    ;;
  *)
    usage
    exit 1
    ;;
esac

source_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)/ai-native-reading"

if [ ! -f "$source_dir/SKILL.md" ]; then
  echo "Cannot find skill source at $source_dir" >&2
  exit 1
fi

mkdir -p "$(dirname "$target")"
rm -rf "$target"
cp -R "$source_dir" "$target"

echo "Installed ai-native-reading to $target"

