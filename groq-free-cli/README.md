# Groq Free CLI — FREE

## What You Get
Grok Build CLI configured with Groq's free Llama 3.3 70B. Free forever. No credit card.

## Before You Need
- Node.js 18+ (free at nodejs.org)
- A free Groq API key (2 minutes)

## Step 1: Get Your Free API Key
1. Go to https://console.groq.com
2. Click "Sign Up" (free, no credit card)
3. Click "API Keys" in left sidebar
4. Click "Create API Key"
5. Copy the key (starts with `gsk_`)

## Step 2: Install Grok Build CLI
Open terminal and run:
```bash
npm install -g @anthropic-ai/grok-build
```

## Step 3: Set Your API Key
Copy this command and paste it in terminal (replace YOUR-KEY with your actual key):

**Windows PowerShell:**
```powershell
[System.Environment]::SetEnvironmentVariable("GROQ_API_KEY", "gsk-YOUR-KEY", "User")
```

**Mac/Linux:**
```bash
export GROQ_API_KEY="gsk-YOUR-KEY"
```

## Step 4: Apply This Config
Copy the `user-settings.json` file from this package to:
- **Windows:** `%USERPROFILE%\.grok\user-settings.json`
- **Mac/Linux:** `~/.grok/user-settings.json`

## Step 5: Start Building
```bash
grok-build
```

That's it. You now have a free AI coding assistant powered by Llama 3.3 70B.

## What's Wired
| Model | Speed | Best For |
|-------|-------|----------|
| Llama 3.3 70B | Fast | General coding |
| Gemma 2 9B | Faster | Quick tasks |
| Mixtral 8x7B | Fast | Multi-language |

## Troubleshooting
- **"Model not found"** — Make sure you set the API key (Step 3)
- **"Rate limited"** — Free tier has limits. Wait 60 seconds
- **"Config not found"** — Make sure you copied `user-settings.json` to the right folder

## Support
- Email: support@ghost-system.store
- GitHub: https://github.com/EbkBoss

## License
Personal use only. No redistribution.

---
*Built by Ghost System — the $0 AGI architecture that runs 1,360 models on a 2014 PC.*
