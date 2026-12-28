---
name: implement-a-requirement
description: Builds one requirement of the space from its page, what makes it done, the design and decisions it rests on and the principles in force, in a change of its own on a branch, runs the project's own checks and those the principles name, and lists the files that prove it. Use when someone asks to implement, build or continue a requirement.
---

# Implement a requirement

A requirement is one page in `spec/requirements/`, a record of the kind Requirement, which `.demiur/kinds/requirement.yaml`
describes. Read that file first: its folder, its fields and their titles are what the space expects, and they win over this page.

Work on one requirement at a time, and leave the project as its own checks found it, or better.

## Before you build

1. Take the requirement someone named. Where none is named, list those with the status `planned` in the milestone whose status is
   `current`, `must` first, then by `rank`, and ask which one.
2. Read its page, each line under `acceptance`, the questions and the decisions it names, the design document it names under
   `design`, and `spec/how-we-work/what-done-means.md` where the space has it.
3. Read the principles in force: the pages in `spec/principles/`, records of the kind Principle that
   `.demiur/kinds/principle.yaml` describes, whose `status` is `in-force`. Keep those whose `applies_to` is empty or names a
   folder the change will touch. Each says its rule under "The rule", and how a change is checked against it under `checks`. A
   principle holds for what the change writes: code older than its `in_force_since` that the change leaves alone is not this
   change's to fix.
4. Stop, and say what is missing, where any of these holds. A person completes the requirement first.
   - Its status is `proposed` or `dropped`: nobody has agreed to build it.
   - Its status is `done`: a person has set it so. Where it must change, a person sets it back, or writes a new requirement.
   - It has no line under `acceptance`, or a line nobody could check.
   - A question it names has the status `open` or `waiting`.
   - The design document it names has a status other than `accepted`.
5. Run the project's own checks before you change anything. Where they fail, say so before going on.

## What to do

1. Work in a change of its own, on a branch named after the requirement's file.
2. Set its `status` to `doing`.
3. For each line under `acceptance`, write the test first, and see it fail for the reason the line gives. Where the project has
   no tests, write how the line is checked by hand, as a page.
4. Build the least that makes each test pass. Leave out what no line asks for. Where the design document says how, build it
   that way; where the design turns out wrong, stop and say so.
5. Hold the change to each principle you kept. Run each of its `checks` that the project can run, a test or a rule of its own
   checks, and answer each question it asks. Where the change cannot keep a principle, stop, and say which and why: a person
   decides whether to set it aside, and writes so on the requirement's page.
6. Where the work meets a choice that is hard to undo, or that the next person would ask about, record it as a decision in
   `decisions/`, a page as `.demiur/kinds/decision.yaml` and the template it names say, with the status `proposed`: why under
   Context, the options weighed under Options, and the choice under Decision. Name it under `decisions` of the requirement, by
   its path from the requirement's own folder.
7. List under `evidence` each file that proves a line, by its path from the root of the space:

   ```yaml
   status: doing
   evidence:
     - tests/renew-a-loan.test.ts
     - docs/checks/renewing-by-hand.md
   ```

8. Leave `status` at `doing`. A person sets it to `done` once what `spec/how-we-work/what-done-means.md` asks holds: among
   others, someone other than whoever built it has read the change, and each decision it names is accepted. Neither can hold
   while this skill works.

## What to say

- What changed, in a few lines.
- For each line under `acceptance`, the file that proves it, or that nothing does yet.
- Each decision you recorded: it waits for a person to accept it.
- Each principle you held the change to, and for each of its checks: run and passed, run and failed, or a question and your
  answer. Name a check you could not run.
- Whether each line under `acceptance` has a file that proves it, the project's own checks pass, and each check of a principle
  that ran passed: where all three hold, the requirement is ready for a person to read, and to set to `done`.
- What is not done, what you did not run, and what you could not tell.

## What not to do

- Do not publish or merge the change: a person reads it, with its status and its proof, and accepts it.
- Do not change a line under `acceptance` to fit what was built. Where a line turns out wrong, say so, and let a person change it.
- Do not accept a decision or a design document, or answer a question, on the team's behalf.
- Do not change, set aside or retire a principle: a person does.
- Do not build a second requirement in the same change.
- Do not write that the work is complete, safe or free of faults. Say what is proved and what is missing.
