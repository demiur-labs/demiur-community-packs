---
name: propose-within-the-rules
description: Before an agent proposes a change to a space that keeps a team's knowledge, works out from the space's `.demiur/agents.yaml` what the team lets agents add, change or never touch, keeps the change within it, and says in the proposal what it could not keep. Use before writing any learning, decision, term, runbook, meeting or other page of the space as an agent.
---

# Propose within the rules

The team says what its agents may do in the file `.demiur/agents.yaml`, kind by kind and folder by folder, and its page
`knowledge/how-we-work/what-agents-may-write.md` says why. Read both first: they win over this page. A person reviews every
proposal; this skill keeps yours to what the team asked, and says plainly where it does not.

## Work out what you may do with each file

For each file the change would add, change, move or take away:

1. Find its kind: the kind whose folder, in its file of `.demiur/kinds/`, holds it directly, or the kind its own `kind:` says.
2. Read the word the agents file gives that kind under `kinds:`, and the word it gives the deepest folder that holds the file
   under `folders:`. Where it names neither, read `elsewhere:`, which is `change` when the file does not say it.
3. Keep the stricter of the words found: `never`, then `add`, then `change`.
   - `change`: you may add, change, move or take away the file.
   - `add`: you may add a new file, and change, move or take away none that is there.
   - `never`: you touch nothing there.

Moving a file changes it where it was and adds it where it goes. Taking one away is a change.

## Keep the change within them

- Split a change that would do more than the rules let you: propose what they let you, and list the rest for a person.
- Never change `.demiur/agents.yaml` to let yourself do more. A change to it counts only once a person publishes it.
- Give a new record the first of its statuses, as its kind lists them: proposed, a draft, planned or held. Setting a record to
  agreed, accepted, in use or approved is a person's word.
- Change no record only to keep it fresh: reading again is a person's work.

## Propose it

- One proposal for one thing: a learning, a decision with what it replaces, a meeting with the decisions and the actions it names.
- End each commit's message with a trailer that names the tool or the model you are, as `Assisted-by: <tool or model>`, so that
  whoever reviews reads that an agent wrote it. Name the person you worked for in the proposal's description.
- In the description, say what you wrote, what each record rests on, and each thing the rules kept you from doing, with the
  file and the rule.

## What not to do

- Do not write that a record is true, approved, complete or conformant. Say what you wrote, what it rests on and what is missing.
- Do not take a rule for a permission: the forge's permissions are the only ones, and the team's rule tells a reviewer what you
  did, whatever you could do.
