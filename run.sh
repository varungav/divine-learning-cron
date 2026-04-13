#!/bin/sh
   curl -X POST https://mcp-chat-server-production.up.railway.app/mcp \
     -H "Content-Type: application/json" \
     -d '{"tool": "check_team_and_notify", "input": {}}'
