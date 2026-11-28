---
name: register-an-agent
description: Drafts one line of the register of AI agents, as a page in the space's agents folder, with the status planned. Use when someone asks to add, record or declare an agent, or a use of AI, in the register.
---

# Register an agent

An agent is one page in `agent-governance/agents/`, a record of the kind Agent, which `.demiur/kinds/agent.yaml` describes. Read
that file first: its folder, its fields and their titles are what the space expects, and they win over this page.

## What to ask for

- A short name, and what the agent does, for whom, in one sentence.
- The person who answers for it, as a record of `people/`.
- Who uses it, the categories of data it reads or writes, and what it can read, write and send.
- Its model, who supplies it, and where it runs.
- Its class of risk, with the reason, and its level of autonomy.

Ask for what is missing. Do not invent an owner, a tool or a kind of data. Do not choose a class of risk or a level of autonomy
yourself: the owner sets both, as `agent-governance/levels-and-classes.md` says. Where the owner has no record yet, say so and
stop: a person records them first.

## What to write

One new file, named after the agent in lowercase words joined by hyphens, as `agent-governance/agents/late-loan-reminders.md`:

```markdown
---
kind: agent
name: Late loan reminders
purpose: Prepares the reminder to each reader whose loan is late, for a librarian to read and send
owner: ../../people/head-librarian.yaml
users: The librarians at the desk
data: [personal]
tools:
  - Reads the list of loans
  - Writes in the drafts folder
model: The model of the library's supplier, run on the supplier's servers
risk_class: high
risk_reason: It reads readers' names and what they borrowed
autonomy: N1
status: planned
---

# Late loan reminders

What it does, action by action, each with its level of autonomy.
```

The example is made up: no such agent, person or organisation exists.

- `owner` is the path of the person's record, from the agent's own folder.
- `status` is always `planned`: a person says when an agent is a prototype, and when it goes live.
- `guardrails`, `tests`, `live_since` and `next_review` are left out until a person gives them. Say that the line is not
  ready without them.
- Where a field was not given, leave it out. Do not write a guess.

## What not to do

- Do not change another agent, a guardrail or a page of `agent-governance/` in the same change.
- Do not raise a level of autonomy, on this agent or another: a person decides it, and records it as a decision.
- Do not write that an agent is safe, lawful or well governed. Say what was asked, what was written, and what is missing.
