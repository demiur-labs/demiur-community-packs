# How a change is made

A change to something the organisation runs, made by hand or by a tool the team does not yet trust to undo it, is written down
before it is made. Each is one page of the kind Change, in `changes/`. Every change has the same six parts, those of
[the first change](../changes/a-first-change.md). A change that follows steps the team repeats names its runbook:
[What a runbook holds](what-a-runbook-holds.md) says what one holds.

## What it keeps to

Change these to how the team works, then keep to them.

- The way back is written before the change starts, with what makes the team take it, so that nobody decides it under
  pressure.
- It is made within its window. Past the latest time its window gives, the team goes back, unless whoever approved it agrees
  otherwise.
- Those it may reach are told before it starts, as the table below says.
- A change that goes wrong is an incident too: record it, and name it on the change.

## What each risk means here

| Risk   | What it means here | Who approves | Who is told, and when | When it may be made |
| ------ | ------------------ | ------------ | --------------------- | ------------------- |
| Low    |                    |              |                       |                     |
| Medium |                    |              |                       |                     |
| High   |                    |              |                       |                     |

## From a plan to a change made

- [ ] Add a page of the kind Change, named after what it does. Name the applications it changes, the team that makes it, its
      risk, the day it starts and the day it ends, which are the same for a change of one day, and its window. It starts as
      planned, with its six parts.
- [ ] Write the steps and the way back before anything else.
- [ ] Propose the change. Where its risk asks for it, the team the table names approves it: set the status to approved, with
      the team and the day.
- [ ] Tell those it may reach, as the table says.
- [ ] Make it, step by step, checking each. Where something does not look as the steps say, stop, and go back.
- [ ] Once it is done and checked, set the status to done. Where it was taken back, set it to rolled-back.
- [ ] Write what happened. Where it caused an incident, record the incident and name it under Incidents.

What makes a change ready is said by its kind, in the kind's own file. Change it there where the team's rule differs, and change
this page with it.

Which changes are to name who approved them, and the day, is said by the scorecard Changes approved, in
`.demiur/scorecards/changes-approved.yaml`. It starts with high risk alone: give its filter the risks the table above says call
for an approver, and change both together.
