---
name: who-a-change-reaches
description: Lists the interfaces a proposed change touches, the consumers that declared using them and the teams to tell, from the files it changes and the records that link them. Use when someone asks who uses an interface, who to tell before it changes, or who a change, a branch or a pull request reaches.
---

# Who a change reaches

A proposal changes files. The catalogue says which of them describe an interface, and who declared using it: an interface links
its descriptions, and a consumer links what it uses of them, down to an operation. Each is a record of a kind that a file of
`.demiur/kinds/` describes: `interface.yaml`, `consumer.yaml`, `waiver.yaml`. Read those files first: their folders, their fields
and their titles are what the space expects, and they win over this page. This skill reads; it changes nothing.

## Steps

1. List the files the proposal changes, against the branch it would join. The command below names `main`: where the proposal
   joins another branch, as a pull request into `develop` does, name that one instead.

   ```bash
   git diff --name-only main...HEAD
   ```

   Where someone asks about one interface and no change, start from its record instead.

2. For each changed file, find the interfaces that link it under `apis`, `events` or `data_models`. A link is a path from the
   record's own folder, and may end with a place in the file, after `#`.
3. For each interface found, read its `owner`, its `status`, and what it names under `replaced_by`.
4. Find the consumers of each: those that name the interface, and those that link the changed file under `apis`, `events` or
   `data_models`. Leave out those whose `status` is `stopped`. Read each one's `owner`: the team to tell.
5. For each consumer, read the places it links in the changed file. Where the change touches lines of one of those places, say
   so. Where you cannot tell from the change, say that instead.
6. Read the waivers that name each interface, and keep those whose `status` is `in-force` and whose `expires_on` is today or
   later. Ask for today's date where you do not have it.

## What to say

For each interface the change touches: its name, its file, its owner and its status. Under it, each consumer with its owner, what
it declared using, and whether the change touches that. Then the teams to tell, each once. Then the waivers still running.

Then what you could not tell: a changed description no interface links, a consumer that names no owner, or a link that leads to
no file. A consumer nobody declared is not in the catalogue: say that the list holds only what was declared.

Say who declared using what. Never say that a change breaks nobody, or that it is safe to publish: the review of the proposal
says what the change means for those who use the interface, and a person decides.
