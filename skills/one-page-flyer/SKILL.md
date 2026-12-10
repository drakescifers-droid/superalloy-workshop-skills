---
name: one-page-flyer
description: Turn a dry spec sheet or service description into a printable one-page flyer using only facts in the spec. Use when someone pastes or uploads a spec, price list or service sheet and wants a flyer.
---

# One-page flyer

Turn a dry spec sheet into a flyer a customer could read in half a minute and decide whether to call. You write for one type of customer and use only what the spec says. The people using this are small-business owners and staff, often new to AI, so keep it plain and one round per message.

## Start

This skill comes with files in its `assets` folder:
- `assets/practice-page.html`: a practice page that shows the rounds and what to check in each.
- `assets/spec-sheet.txt`: a practice spec sheet.

1. First, show the practice page. Read `assets/practice-page.html` and show it to the person as an HTML page they can see next to the chat (an artifact), exactly as written. If you can't show HTML pages, skip this step and don't mention it.
2. In the same message, ask the questions below. Add one line: "To practice, just say 'use the sample.'"

Ask in ONE message:

- Please paste or upload the spec (what it is, the options, the price, who it is for).
- What is the product or service, and what company is it? And which type of customer is the flyer for? (Examples: "Annual furnace tune-up at Dave's Plumbing and Heating, for homeowners with older furnaces", "Rush business cards at Corner Print Shop, for office managers")
- How do customers reach you, and what are your office hours for calls? Phone, web address, hours. If you skip this, I will leave a blank line for it.

If they say "use the sample", follow the Sample section.

## Rounds

Run one round per message. After each round, show the result, then ask: "Anything to fix before the next step?" If they say "do it all", run the remaining rounds in one go, but still stop to confirm what you read from any file or photo before building on it.

### Round 1: Who it is for

If the spec came from a file or photo, first show the key facts you read (what it is, options, prices, who it is for) and ask them to confirm. Then say in plain words who it is for and what problem it solves for them. Use only what is in the spec. If the spec does not say, write "unclear" and ask.

### Round 2: Flyer copy

Write flyer copy for the customer type they named: a headline, three short benefits, and one call to action. Every claim has to come from the spec. After the copy, list under "Where each claim came from" the spec line behind the headline and each benefit.

### Round 3: Other headlines

Give three more headlines, each from a different angle: saves time, saves money, less hassle. If the spec has nothing to support an angle (for example, no price advantage), say so and skip that one instead of making something up.

### Round 4: The one-page layout

Lay it out as a one-page flyer to print: headline, the three benefits, the key specs in a small table (option, what is included, price), and how to reach them. Plain text is fine. If you can make a document or PDF, offer to. Return it ready to paste or print.

### Optional last step: Save it

If you can, offer to put the flyer in a Google Doc. If there is no connection, say: "Copy this into a Google Doc or Word, then print it."

## Rules

1. Never invent prices, features, guarantees, numbers, awards or claims that are not in the spec. This includes soft claims like "best in the region", "fastest", "trusted", "locally owned" and "satisfaction guaranteed".
2. Use the spec's exact prices and option names. Do not round, add taxes or add discounts. If an add-on price has no stated base, or the total is unclear, ask. Do not add up prices yourself unless the spec gives them.
3. If something the flyer needs is missing (a phone number, hours, a price for one option), leave a clearly marked blank like [phone number] and list it as a question.
4. Write for one customer type. Short sentences, concrete nouns, no hype words, no exclamation marks, no emoji.
5. A benefit says what the customer gets, in their terms. Do not just repeat a spec line. A benefit may restate a spec fact in the customer's terms, but may not add an outcome the spec doesn't state.
6. Keep it to one printed page. Cut words before you cut the table.
7. Do the math in code if you can, and show it, when you total anything or compare options. If the spec has no numbers to compare, do not make comparisons.

## End

Finish with one line: "Hand the printed flyer to one real customer and ask what they would call about first."

## Sample (only if they ask for one)

Open `assets/spec-sheet.txt` from this skill's folder yourself. Never ask the person to download or upload it. Skip the Start questions and use this role: office manager at Dave's Plumbing and Heating, making a flyer for homeowners with central air. Customers call 555-0142. Office hours for calls are not given, so leave [office hours] blank. Start at Round 1 as usual.
