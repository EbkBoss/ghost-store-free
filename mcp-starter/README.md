# MCP Starter — FREE

## What You Get
3 MCP servers pre-configured: Playwright, FileSystem, Fetch. Ready to use.

## Before You Need
- Node.js 18+ (free at nodejs.org)
- A Claude Code installation (free)

## Step 1: Install Claude Code
```bash
npm install -g @anthropic-ai/claude-code
```

## Step 2: Install MCP Servers
```bash
npm install -g @anthropic-ai/mcp-playwright
npm install -g @anthropic-ai/mcp-filesystem
npm install -g @anthropic-ai/mcp-fetch
```

## Step 3: Apply This Config
Copy the `mcp-servers.json` file from this package to:
- **Windows:** `%USERPROFILE%\.claude\mcp-servers.json`
- **Mac/Linux:** `~/.claude/mcp-servers.json`

## Step 4: Start Claude
```bash
claude
```

The MCP servers will load automatically.

## What's Included
| Server | What It Does |
|--------|--------------|
| Playwright | Browser automation, screenshots, testing |
| FileSystem | Read/write files, search directories |
| Fetch | Download web pages, APIs, data |

## Troubleshooting
- **"MCP server not found"** — Make sure you installed the servers (Step 2)
- **"Config not found"** — Make sure you copied `mcp-servers.json` to the right folder
- **"Permission denied"** — Run terminal as administrator

## Support
- Email: support@ghost-system.store
- GitHub: https://github.com/EbkBoss

## License
Personal use only. No redistribution.

---
*Built by Ghost System — the $0 AGI architecture that runs 1,360 models on a 2014 PC.*
