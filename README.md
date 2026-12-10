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

## Workshop exercise skills

Each workshop exercise, as a skill you can use on your own work after class. It runs the same rounds you did in class, asks you a couple of quick questions, and checks with you before each next step.

| Skill | What it does | Zip |
|---|---|---|
| **Meeting notes → recap** (`meeting-notes-recap`) | Rough meeting notes into a one-minute recap, an action table, a short email to each owner, and the questions to ask the team. | [meeting-notes-recap.zip](downloads/meeting-notes-recap.zip) |
| **Your files → a quote** (`quote-from-notes`) | Call notes and a price list into a quote you could send. Anything not on the price list is flagged for you to price. | [quote-from-notes.zip](downloads/quote-from-notes.zip) |
| **Email thread → next steps** (`email-thread-catchup`) | A long email thread into where things stand, who promised what, your reply-all and a calendar hold. | [email-thread-catchup.zip](downloads/email-thread-catchup.zip) |
| **Whiteboard or paper → action plan** (`whiteboard-to-plan`) | A photo of a whiteboard, notebook page or sticky notes into a plan you can print. It reads it back to you first. | [whiteboard-to-plan.zip](downloads/whiteboard-to-plan.zip) |
| **Spreadsheet → what's up and down** (`spreadsheet-update`) | A jobs or sales spreadsheet into totals, a chart, three takeaways and a short update email. | [spreadsheet-update.zip](downloads/spreadsheet-update.zip) |
| **Process → checklist** (`process-checklist`) | Asks you how you do a routine task, then writes a one-page checklist someone else can follow. | [process-checklist.zip](downloads/process-checklist.zip) |
| **Angry customer → calm reply** (`calm-customer-reply`) | An upset customer message into a calm reply that owns what went wrong and promises nothing you can't keep. | [calm-customer-reply.zip](downloads/calm-customer-reply.zip) |
| **Spec sheet → one-page flyer** (`one-page-flyer`) | A dry spec or service sheet into a printable flyer, using only the facts in the spec. | [one-page-flyer.zip](downloads/one-page-flyer.zip) |
| **Old job description → job post** (`job-post-builder`) | An old job description into a clear job post, interview questions and a scorecard. | [job-post-builder.zip](downloads/job-post-builder.zip) |
| **Brain dump → week plan** (`brain-dump-week-plan`) | Everything on your mind into this week vs. not now, and a one-screen plan for the week. | [brain-dump-week-plan.zip](downloads/brain-dump-week-plan.zip) |
| **Scheduling thread → locked-in plan** (`scheduling-thread-plan`) | A back-and-forth about meeting times into the best time, the message to send, and the calendar details. | [scheduling-thread-plan.zip](downloads/scheduling-thread-plan.zip) |

### Option 1: Add one to your Claude with a prompt (easiest)

1. Copy the prompt for the skill you want, below.
2. Paste it into a new chat in Claude and send it.
3. A card shows up with the skill in it. Click **Save**. That's it. Next time, just ask Claude for that kind of help and it uses the skill.

If Claude says it can't open the link, turn on web search (the tools menu in the chat box) and try again.

**Meeting notes → recap**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/meeting-notes-recap/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Your files → a quote**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/quote-from-notes/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Email thread → next steps**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/email-thread-catchup/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Whiteboard or paper → action plan**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/whiteboard-to-plan/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Spreadsheet → what's up and down**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/spreadsheet-update/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Process → checklist**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/process-checklist/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Angry customer → calm reply**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/calm-customer-reply/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Spec sheet → one-page flyer**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/one-page-flyer/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Old job description → job post**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/job-post-builder/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Brain dump → week plan**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/brain-dump-week-plan/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Scheduling thread → locked-in plan**

```
Add a skill to my Claude. Open https://raw.githubusercontent.com/drakescifers-droid/superalloy-workshop-skills/main/skills/scheduling-thread-plan/SKILL.md and make it into a skill file exactly as written, without changing anything. Then tell me in one line how to save it to my skills. Don't run the skill.
```

**Using ChatGPT or Grok?** They don't have a Save button for skills. Open the skill's `SKILL.md` in the `skills` folder, copy all of it, paste it into a new chat, and add "Follow these instructions."
### Option 2: Add all 11 at once

1. In Claude, open **Customize**, then **Plugins**.
2. Click **Add**, then **Add marketplace**, then **Add from a repository**.
3. Paste `drakescifers-droid/superalloy-workshop-skills` and add it.
4. Click **Add** on **workshop-exercises**.

Or upload the zips yourself: download the zip for a skill from the table (or click the green **Code** button, then **Download ZIP**, and open the `downloads` folder). In Claude, go to **Customize > Skills**, click **+**, then **Create skill**, then **Upload a skill**, and choose the zip.

Skills need code execution ("Create and edit files") turned on in Claude's settings.

### Option 3: Claude Code

All 11 at once:

```
/plugin marketplace add drakescifers-droid/superalloy-workshop-skills
/plugin install workshop-exercises@superalloy-workshop-skills
```

Or one at a time: `/plugin install SKILL-NAME@superalloy-workshop-skills`.

### No material handy? Use a sample

Most skills have a short made-up sample inside. Just say "use the sample." For the photo and spreadsheet skills, download one of these and upload it into the chat:

1. [Whiteboard photo](samples/whiteboard.png)
2. [Notebook page photo](samples/paper-notes.png)
3. [Jobs spreadsheet, 3 months](samples/jobs-3-months.csv)

Everything in the samples is made up.

---

## What's in this repo

| Folder | What it holds |
|---|---|
| `skills/` | One folder per skill, each with its `SKILL.md` |
| `downloads/` | A ready-to-upload zip for each skill |
| `samples/` | Made-up practice files for the photo and spreadsheet skills |
| `.claude-plugin/` | The list Claude Code reads for Option 3 |
| `scripts/` | The script that rebuilds the zips |
