#!/bin/zsh
# Start Jarvis: fast model, only the glasses channel loaded (smaller prompt = faster replies)
cd "$(dirname "$0")"
exec claude --model sonnet --effort low --strict-mcp-config --mcp-config .mcp.json \
  --dangerously-load-development-channels "server:visionclaude"
