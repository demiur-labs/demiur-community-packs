---
name: what-the-register-leaves-open
description: Lists what the risk register of a space leaves open, from the files it holds, such as risks nobody has taken in hand, risks not scored or past their day, accepted risks with no accepted decision or above what the organisation takes, and actions of a risk past their day. Use when someone asks what is open, what is late, or to prepare a review of the risks.
---

# What the register leaves open

The register is the files of `risks/`, with the records of `decisions/` and `actions/` they name. Each is a record of a kind that
a file of `.demiur/kinds/` describes: `risk.yaml`, `decision.yaml`, `action.yaml`. Read those files first, and the pages
`risks/how-we-work/how-a-risk-is-scored.md` and `risks/how-we-work/how-much-risk-we-take.md`: their folders, their fields, their
titles, what each kind says under `x-studio.ready`, and what the pages fill in, are what the space expects, and they win over this
page. This skill reads those files; it changes nothing.

## Steps

1. Read the risks: the YAML files of the kind's folder. Then read the decisions and the actions they name.
2. Leave out the risks whose `roam` is `resolved`, and the actions that are `done` or `dropped`, unless someone asks about them.
   Where someone asks about one team or one type, keep its risks alone.
3. Hold what is left to the questions below. Ask for today's date where you do not have it.
   - **Not taken in hand.** A risk with no `roam`.
   - **Not ready.** A risk that misses what its kind expects of a ready one: a field with no value, or a day it is due by that
     has passed.
   - **Accepted, with no decision.** A risk whose `roam` is `accepted`, that names no decision, or none whose status is
     `accepted`.
   - **Above what the organisation takes.** A risk whose `roam` is `accepted`, and whose score, its likelihood times its impact,
     is above the highest score the page How much risk we take gives its type. Name whom the page says decides. Where the page
     gives no score, say so once, and skip the question.
   - **Mitigated, with nothing named.** A risk whose `roam` is `mitigated`, that names no action and has no response.
   - **Action late.** An action named by a risk, that is `open` or `doing`, and whose `due_on` is before today.
   - **Link that leads nowhere.** A risk that names a team, a decision or an action by a path that leads to no record.

## What to say

One short list per question, each item a risk's title, its file, its score, and the date or what it misses, in the title its kind
gives the field: "Due", not `due`. Give each risk's owner beside it, as the team to ask. Then the risks of the highest band the
page of scales names, by score, highest first. Then what you could not tell: a file that does not read as its kind, a date that
does not read as one, a page of scales or of how much risk is taken still empty.

Say what is listed, what is late and what is missing. Never say that a risk is under control, that the organisation is safe, or
that the register is complete.
