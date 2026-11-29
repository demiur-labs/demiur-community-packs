---
name: implement-a-requirement
description: Builds one requirement of the space from its page, what makes it done and the decisions it rests on, in a change of its own, and lists the files that prove it. Use when someone asks to implement, build or continue a requirement.
---

# Implement a requirement

A requirement is one page in `spec/requirements/`, a record of the kind Requirement, which `.demiur/kinds/requirement.yaml`
describes. Read that file first: its folder, its fields and their titles are what the space expects, and they win over this page.

Work on one requirement at a time, and leave the project as its own checks found it, or better.

## Before you build

1. Take the requirement someone named. Where none is named, list those with the status `planned` in the milestone whose status is
   `current`, `must` first, then by `rank`, and ask which one.
2. Read its page, each line under `acceptance`, the questions and the decisions it names, and
   `spec/how-we-work/what-done-means.md` where the space has it.
3. Stop, and say what is missing, where any of these holds. A person completes the requirement first.
   - Its status is `proposed` or `dropped`: nobody has agreed to build it.
   - It has no line under `acceptance`, or a line nobody could check.
   - A question it names has the status `open`.
4. Run the project's own checks before you change anything. Where they fail, say so before going on.

## What to do

1. Work in a change of its own, on a branch named after the requirement's file.
2. Set its `status` to `doing`.
3. For each line under `acceptance`, write the test first, and see it fail for the reason the line gives. Where the project has
   no tests, write how the line is checked by hand, as a page.
4. Build the least that makes each test pass. Leave out what no line asks for.
5. Where the work meets a choice that is hard to undo, or that the next person would ask about, record it as a decision in
   `decisions/`, as `.demiur/kinds/decision.yaml` says, with the status `proposed`. Name it under `decisions` of the requirement,
   by its path from the requirement's own folder.
6. List under `evidence` each file that proves a line, by its path from the root of the space:

   ```yaml
   status: doing
   evidence:
     - tests/renew-a-loan.test.ts
     - docs/checks/renewing-by-hand.md
   ```

7. Leave `status` at `doing`. A person sets it to `done` once what `spec/how-we-work/what-done-means.md` asks holds: among
   others, someone other than whoever built it has read the change, and each decision it names is accepted. Neither can hold
   while this skill works.

## What to say

- What changed, in a few lines.
- For each line under `acceptance`, the file that proves it, or that nothing does yet.
- Each decision you recorded: it waits for a person to accept it.
- Whether each line under `acceptance` has a file that proves it and the project's own checks pass: where both hold, the
  requirement is ready for a person to read, and to set to `done`.
- What is not done, what you did not run, and what you could not tell.

## What not to do

- Do not publish or merge the change: a person reads it, with its status and its proof, and accepts it.
- Do not change a line under `acceptance` to fit what was built. Where a line turns out wrong, say so, and let a person change it.
- Do not accept a decision or answer a question on the team's behalf.
- Do not build a second requirement in the same change.
- Do not write that the work is complete, safe or free of faults. Say what is proved and what is missing.
