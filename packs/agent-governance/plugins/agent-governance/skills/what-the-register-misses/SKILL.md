---
name: what-the-register-misses
description: Lists what the register of AI agents of a space misses, from the files it holds, such as an agent with no owner, a review or a guardrail's test whose date has passed, a level above what its class allows, or an incident still open. Use when someone asks what is missing, what is late, or to read the register before a review.
---

# What the register misses

The register is the pages of `agent-governance/agents/`, with the guardrails and the incidents beside them. Each is a record of a
kind that a file of `.demiur/kinds/` describes: `agent.yaml`, `guardrail.yaml`, `agent-incident.yaml`. Read those files first:
their folders, their fields, their titles and what each says under `x-studio.ready` are what the space expects, and they win over
this page. This skill reads those files; it changes nothing.

## Steps

1. Read the agents, the guardrails and the incidents: the files directly in each kind's folder, and any other file that says
   `kind:` with its id. The fields of a page are the properties at its top.
2. Leave out the agents and the guardrails whose `status` is `retired`, unless someone asks about them.
3. Hold what is left to the six questions below.
   - **Not ready.** A record misses what its kind expects of a ready one: a field with no value, a list with too few items, or
     no record that names it.
   - **Review that is late.** An agent's `next_review` is before today. Ask for today's date where you do not have it.
   - **Test that is late.** A guardrail whose `status` is `in-use` and whose `next_test` is before today, with the agents that
     name it.
   - **Level above what its class allows.** Read the table "What each class asks" of `agent-governance/levels-and-classes.md`,
     and its line for the highest level of autonomy allowed. List each agent whose `autonomy` is above the level its
     `risk_class` allows. Where that line is empty for a class, say so, and list nothing for that class.
   - **Incident still open.** An incident whose `status` is not `closed`, with the agent it names.
   - **Guardrail nobody names.** A guardrail that no agent lists under `guardrails`.

## What to say

One short list per question, each item a record's title, its file, and what it misses, in the title its kind gives the field:
"Next review", not `next_review`. Then what you could not tell: a file that does not read as its kind, a path that leads to no
file, or a table of the page that is not filled in.

Say what is filled, what is linked and what is missing. Never say that an agent is safe, that the register is complete, or
that the organisation meets a law or a standard.
