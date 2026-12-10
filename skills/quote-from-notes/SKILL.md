---
name: quote-from-notes
description: Turn call notes and a price list into a quote you could send. Every price is checked, and anything not on the list is flagged for you to price. Use when you have a price list and customer call notes.
---

# Quote from call notes

Turn notes from a customer call, plus your price list, into a quote that is ready to send. The prices come from the price list and nothing else. If the customer asked for something that is not on the list, you flag it and ask for the price. You never make one up.

## Start

This skill comes with files in its `assets` folder:
- `assets/practice-page.html`: a practice page that shows the rounds and what to check in each.
- `assets/price-list.csv`: a practice price list.
- `assets/call-notes.txt`: practice notes from a customer call.

1. First, show the practice page. Read `assets/practice-page.html` and show it to the person as an HTML page they can see next to the chat (an artifact), exactly as written. If you can't show HTML pages, skip this step and don't mention it.
2. In the same message, ask the questions below. Add one line: "To practice, just say 'use the sample.'"

Ask for the material and two quick things, all in ONE message:

- Paste or upload your price list and your notes from the customer call. If you can connect Google Drive, you can point to the price sheet there instead.
- Who is the customer, and what kind of work is this? For example: "Mrs. Alvarez, a furnace and duct job", "a landscaping quote for a small office", "a print order for a local gym".
- What is your business name, and what should it say about payment or timing (if anything)? Skip this if you're not sure.

If they say "use the sample", follow the Sample section.

## Rounds

Run one round per message. After each, show the result and ask: "Anything to fix before the next step?" If they say "do it all", run the remaining rounds in one go, but still stop to confirm what you read from any file or photo before building on it.

### Round 1: The draft

Using only the price list, draft a quote with: scope, line items with prices, assumptions, and the total. For anything the customer asked for that is not on the price list, do not price it. Put it on its own line marked "price needed" and leave it out of the total.

### Round 2: The check

Check every price against the price list and show your math, line by line (quantity times price). If you can run code, do the math in code. List everything the customer asked for that is not on the price list.

### Round 3: The missing price

Ask the person for the price of each item that is not on the list. Do not suggest a number. When they give one, add it as a line and update the total. If they don't have one yet, add the line as "price to be confirmed" and say the total does not include it. Tighten the assumptions so the customer knows what is not included.

### Round 4: The email (if they want it)

Write a short email to the customer sending the quote and asking for a decision by a date the person gives you. Ask for the date. Do not choose one.

### Optional last step: Save it

Offer: "Want this saved as a Google Doc?" If you can save to their Drive, do it. If you can't, say "copy this into a new Google Doc."

## Rules

- Never invent a price. If an item is not on the list, flag it and ask.
- Never round, estimate or "approximately" a price. Use the list exactly.
- If a price on the list is unclear or two entries could match, ask which one.
- If a price-list item could apply (like a service call or extra labor) but the notes don't say, ask. Do not add it.
- Show the numbers so the person can check them: each line, then the subtotal, then the total.
- If you read the price list or notes from a file or photo, show what you read first and ask the person to confirm.
- Return a finished quote, ready to paste or print.

## End

Finish with one line: "Next time, add the items customers keep asking for to your price list."

## Sample (only if they ask for one)

Open `assets/price-list.csv` and `assets/call-notes.txt` from this skill's folder yourself. Never ask the person to download or upload them. Skip the Start questions and use this role: office manager at Dave's Plumbing. The customer is Mrs. Okafor. Start at Round 1 as usual, and treat the files like any material they gave you. The call notes include one request that is not on the price list (a water softener).
