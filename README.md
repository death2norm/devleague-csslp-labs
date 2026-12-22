# DevLeague CSSLP Lab Codespace

The lab environment for the DevLeague CSSLP course. Every lab runs here, in your browser.

## Get Started

1. Select **Use this template**, then **Open in a codespace**. Choose the **2-core** machine if asked.
2. Wait for the build (a few minutes the first time). If asked whether you trust the authors, select **Trust Folder & Continue**. You're ready when the terminal shows a line ending in **$**.
3. Follow your Week 0 Setup Checklist and the Codespaces Quick Start in Moodle.

## Handy Commands

The lab guides show the full commands. These shortcuts run the same ones:

| Command | What it does |
|---|---|
| `lab juice-up` | Start OWASP Juice Shop, the course app (Ports tab, port 3000) |
| `lab zap` | Run an OWASP ZAP baseline scan of Juice Shop (report in `reports/`) |
| `lab td-up` | Start OWASP Threat Dragon (Ports tab, port 8080) |
| `lab status` | Show what's running |
| `lab clean` | Remove the lab containers |

## After Every Lab

Remove your containers, then **stop the codespace** (Command Palette, type "stop codespace"). A running codespace uses your free monthly hours even when you aren't working in it.

Lab files for each session are on that session's Lab page in Moodle. Questions: the course Slack channel, or support@devleague.com.
