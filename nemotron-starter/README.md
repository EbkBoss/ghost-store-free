# Nemotron Starter — FREE

## What You Get
OpenCode pre-configured with Nemotron 3 Super 120B. Free forever. No credit card.

## Before You Need
- Node.js 18+ (free at nodejs.org)
- A free NVIDIA NIM API key (2 minutes)

## Step 1: Get Your Free API Key
1. Go to https://build.nvidia.com
2. Click "Sign Up" (free, no credit card)
3. Click "Get API Key" in top right
4. Copy the key (starts with `nvapi-`)

## Step 2: Install OpenCode
Open terminal and run:
```bash
npm install -g opencode
```

## Step 3: Set Your API Key
Copy this command and paste it in terminal (replace YOUR-KEY with your actual key):

**Windows PowerShell:**
```powershell
[System.Environment]::SetEnvironmentVariable("NVIDIA_API_KEY", "nvapi-YOUR-KEY", "User")
```

**Mac/Linux:**
```bash
export NVIDIA_API_KEY="nvapi-YOUR-KEY"
```

## Step 4: Apply This Config
Copy the `opencode.jsonc` file from this package to:
- **Windows:** `%USERPROFILE%\.config\opencode\opencode.jsonc`
- **Mac/Linux:** `~/.config/opencode/opencode.jsonc`

## Step 5: Start Coding
```bash
opencode
```

That's it. You now have a free AI coding assistant.

## What's Wired
| Agent | Model | Best For |
|-------|-------|----------|
| Default | Nemotron 3 Super 120B | General coding |
| Coder | Nemotron 3 Super 120B | Writing code |
| Reviewer | Nemotron 3 Super 120B | Code review |
| Planner | Nemotron 3 Super 120B | Strategy |

## Troubleshooting
- **"Model not found"** — Make sure you set the API key (Step 3)
- **"Rate limited"** — Free tier has limits. Wait 60 seconds or upgrade to Starter ($9)
- **"Config not found"** — Make sure you copied `opencode.jsonc` to the right folder

## Support
- Email: support@ghost-system.store
- GitHub: https://github.com/EbkBoss

## License
Personal use only. No redistribution.

---
*Built by Ghost System — the $0 AGI architecture that runs 1,360 models on a 2014 PC.*
