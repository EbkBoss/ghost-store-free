# Claude Quickstart — FREE

## What You Get
Claude Code configured with Groq's free models. Free forever. No credit card.

## Before You Need
- Node.js 18+ (free at nodejs.org)
- A free Groq API key (2 minutes)

## Step 1: Get Your Free API Key
1. Go to https://console.groq.com
2. Click "Sign Up" (free, no credit card)
3. Click "API Keys" in left sidebar
4. Click "Create API Key"
5. Copy the key (starts with `gsk_`)

## Step 2: Install Claude Code
Open terminal and run:
```bash
npm install -g @anthropic-ai/claude-code
```

## Step 3: Set Your API Key
Copy this command and paste it in terminal (replace YOUR-KEY with your actual key):

**Windows PowerShell:**
```powershell
[System.Environment]::SetEnvironmentVariable("ANTHROPIC_API_KEY", "gsk-YOUR-KEY", "User")
```

**Mac/Linux:**
```bash
export ANTHROPIC_API_KEY="gsk-YOUR-KEY"
```

## Step 4: Start Using Claude
```bash
claude
```

That's it. You now have a free AI coding assistant powered by Claude.

## What's Wired
| Model | Speed | Best For |
|-------|-------|----------|
| Claude 3.5 Sonnet | Fast | General coding |
| Claude 3.5 Haiku | Faster | Quick tasks |
| Claude 3 Opus | Slowest | Complex reasoning |

## Troubleshooting
- **"Model not found"** — Make sure you set the API key (Step 3)
- **"Rate limited"** — Free tier has limits. Wait 60 seconds
- **"Config not found"** — Make sure you copied `settings.json` to the right folder

## Support
- Email: support@ghost-system.store
- GitHub: https://github.com/EbkBoss

## License
Personal use only. No redistribution.

---
*Built by Ghost System — the $0 AGI architecture that runs 1,360 models on a 2014 PC.*
