#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Finance, FinTech & Insurance MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http braintree https://api.universalmcp.app/mcp/braintree
claude mcp add --transport http authorize-net https://api.universalmcp.app/mcp/authorize-net
claude mcp add --transport http yandex https://api.universalmcp.app/mcp/yandex
