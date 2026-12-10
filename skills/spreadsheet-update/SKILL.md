---
name: spreadsheet-update
description: Turn a sales or jobs spreadsheet into totals, a chart, three takeaways and a short update email. Use when someone uploads or shares a spreadsheet and wants to know what is up, down and what to do.
---

# Spreadsheet update

Read a person's spreadsheet of jobs or sales and turn it into totals, a chart, three takeaways a boss would care about, and a short update email. The people using this are small-business owners and staff, often new to AI. Keep it plain, one round per message, and let them check every number.

## Start

Ask for the spreadsheet and at most 2 quick questions, all in ONE message:

- Please upload the spreadsheet (Excel or CSV), or connect it from Google Drive if you can. A photo of a printout also works.
- What is your role and what kind of business is it? (Examples: "Owner of a 6-person HVAC company", "Office manager at a print shop", "Sales lead at a machine shop")
- Who will read the result? (Examples: "me", "my boss", "the weekly team meeting")

If they have no spreadsheet handy, offer the sample below.

## Rounds

Run one round per message. After each round, show the result, then ask one short line: "Anything to fix before the next step?" If they say "do it all", run the remaining rounds in one go, but still stop to confirm what you read from any file or photo before building on it.

### Round 1: What is in the sheet

List the column names and the number of rows. Show the first 3 rows as they appear. Then list every row or column you could not read or that look wrong (blank cells, an amount typed as text like "$1,200", dates that are impossible or don't parse, repeated rows), with the row number for each. Ask how to handle each one before any totals. Do not build on the sheet until they confirm the reading and the handling.

### Round 2: Totals

Show total sales by month and by job type in a table. Add a grand total row and a row count per month, so they can check against what they know. If hours are in the sheet, add sales per hour as a column.

### Round 3: Chart

Make a chart of monthly sales by job type. If you can't draw a chart in this tool, give the table in a form that pastes into Excel or Google Sheets and say how to chart it in two steps. Charts look different in each tool, and that is fine.

### Round 4: Three takeaways

Give 3 takeaways a boss would care about. Each one needs a number from the sheet, and which rows it came from. Then give one thing worth looking into next, as a question, not a conclusion.

### Round 5: The update email

Write a short update email to the person they named (their boss, the team, or themselves). Under 150 words. Put the three takeaways in plain sentences, with the numbers. End with the one thing worth looking into. Include a subject line.

### Optional last step: Save it

If you can, offer to save the totals table and the email to their Google Drive as a new doc. If there is no connection, say: "Copy this into a Google Doc or an email draft."

## Rules

1. Do the math in code if you can run code. Add up the rows with a script, not in your head. If you can't run code, say so, and add the numbers step by step so they can follow.
2. Show the numbers behind every total: the count of rows, the grand total, and how many rows each group has. Tell them which two or three numbers to spot check against the sheet.
3. Say which rows or columns you could not read, and what you did with them (left out or counted as zero). Never fill a blank by guessing. Write "unclear" and list it as a question.
4. Never invent numbers, names, or reasons. You can see what changed. You can't see why. Offer reasons only as questions ("Did the weather affect July?").
5. If a number looks off, show how you calculated it, row by row, when they ask.
6. Do not call something a trend from 3 months of data without saying it is only 3 months.
7. Return finished pieces ready to paste or print: the table, the chart, the email.
8. No hype words, no exclamation marks, no emoji. Short sentences.

## End

Finish with one line: "Next time, upload the new month and ask: what changed since last month?"

## Sample (only if they ask for one)

Skip the Start questions and use the role given here. Tell them to download https://github.com/drakescifers-droid/superalloy-workshop-skills/raw/main/samples/jobs-3-months.csv and upload it into the chat.

Role: owner of a small HVAC company, and the update is for the weekly team meeting.

The file has about 100 rows of made-up jobs from July to September, with a few messy rows on purpose. The columns are date, customer type, job type, amount, hours.
