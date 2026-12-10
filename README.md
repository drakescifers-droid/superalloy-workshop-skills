# SuperAlloy Workshop Skills

Skills for SuperAlloy AI workshops. A skill is a set of instructions that teaches Claude how to walk you through something, step by step.

You don't need to know anything about GitHub to use these. Pick a skill below and use **Option 1**.

---

## Custom Instructions Builder

A 10-minute interview that writes your personal custom instructions: a short note Claude reads before every chat, so it already knows how you think and work. You'll answer about 30 multiple-choice questions, get your instructions ready to paste, and test them before and after.

### Option 1: Run it now (no install, best for workshops)

Open a new chat in Claude and paste this:

```
Read https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/custom-instructions-builder/SKILL.md and follow those instructions to walk me through building my custom instructions. Start with the introduction.
```

If Claude says it can't open the link, turn on web search in Claude (the tools menu in the chat box) and try again.

### Option 2: Keep it in your Claude

1. Download [custom-instructions-builder.zip](downloads/custom-instructions-builder.zip) (click the file, then the download button).
2. In Claude, go to **Customize > Skills**.
3. Click **+**, then **Create skill**, then **Upload a skill**, and choose the zip.
4. Start a chat and say: "Help me build my custom instructions."

Skills need code execution turned on in Claude's settings.

### Option 3: Claude Code

```
/plugin marketplace add drakescifers-droid/superalloy-workshop-skills
/plugin install custom-instructions-builder@superalloy-workshop-skills
```

---

## What's in this repo

| Folder | What it holds |
|---|---|
| `skills/` | One folder per skill, each with its `SKILL.md` |
| `downloads/` | A ready-to-upload zip for each skill |
| `.claude-plugin/` | The list Claude Code reads for Option 3 |
| `scripts/` | The script that rebuilds the zips |
