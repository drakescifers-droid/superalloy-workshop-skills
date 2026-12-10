# Working in this repo

This repo holds public skills for SuperAlloy AI workshops. The owner is not a programmer: explain changes in plain words.

## Adding or updating a skill

1. Put the skill in `skills/<skill-name>/SKILL.md`. The folder name must match the `name` in the SKILL.md frontmatter, and the `description` must be 200 characters or less (Claude.ai's limit).
2. Add the skill to `.claude-plugin/marketplace.json` as its own plugin entry (copy the existing one). If it is a workshop exercise skill, also add it to the `workshop-exercises` bundle entry, and add a row to the exercise table in `README.md` instead of a new section.
3. Run `bash scripts/build-zips.sh` to rebuild the zips in `downloads/`.
4. Add a section to `README.md` with the same three options as the existing skill: the copy-paste prompt (using the raw.githubusercontent.com link to its SKILL.md), the zip download, and the Claude Code command.

## Rules

1. Everything here is public. Never add client names, private data, or anything client-only.
2. No em dashes in any text.
3. Exercise skills follow the workshop exercises in the class site (`~/superalloy-class-site/src/data/exercises/`). If an exercise changes, update its skill to match.
4. Files in `samples/` are made up. Keep them that way.
