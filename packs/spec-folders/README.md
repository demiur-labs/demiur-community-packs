# Spec folders

The specs a team's coding agents keep as folders beside the code, read where their tools write them: each spec in `specs/` with
its plan and its tasks, each change under way in `openspec/changes/`, the changes archived, and the spec of each capability. No
file moves. A board says which spec has no plan or tasks yet, and a table which change has no tasks.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/spec-folders): in its public demo, signed
in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

A team whose coding agents already write specs as folders of files with fixed names, and that wants to see them all at once:
whoever asks for the work, whoever builds it, and whoever reviews it. A team that keeps only one of the two layouts below deletes
the kinds of the other.

## What it adds

- **Kinds of its own,** each a folder directly in its kind's folder, whose file of a fixed name is the record:
  - **Spec,** `specs/<name>/spec.md`, drawn as a board by status. It is ready once its folder holds `plan.md` and `tasks.md`.
    Its page says how many of its tasks are done and which are not, and what each interface in its `contracts/` folder changes
    in the space's interface of the same name, with what that breaks.
  - **Change proposal,** `openspec/changes/<name>/proposal.md`. It is ready once its folder holds `tasks.md`, and its page says
    how many of its tasks are done.
  - **Archived change,** `openspec/changes/archive/<name>/proposal.md`, a change done.
  - **Capability spec,** `openspec/specs/<name>/spec.md`, what one capability does today. Its page lists the change proposals and
    the archived changes that name it under "Capabilities".
- **Kind it shares:** the Team that owns a record.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a spec, and change none already published: its status is how a person approves it,
  and agents write its plan and its tasks only once it is ready to build, building or shipped. They may change a change proposal
  and a capability spec, as the tool that archives a change does, and add an archived change. They touch no team. A team whose
  tool writes no status in its specs takes the rule `approved-first` out of the file, or its agents' plans all read as written too
  early. It names no account and blocks nothing: whoever reviews an agent's proposal reads what it does past the rule.
- **A flow, off until a person turns it on:** Hand each approved spec to the team's coding agent. Once a spec becomes ready to
  build, the team's own automation `build-a-spec` is started, as [Once a spec is approved](#once-a-spec-is-approved) says. No
  space but Demiur Studio's own can run it yet.
- **Views:** on the space's home, the specs by status, and the change proposals; only as tabs of their kinds' pages, the
  capability specs and the archived changes.
- **A page to start with:** Start with spec folders, at `start-here/spec-folders.md`: the steps of What to do first, below, as a
  checklist, and what each kind reads.

It adds no spec, no change and no plugin: the records are the folders the team's tools already write.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../spec-folders-example/), the court bookings of a sports hall that
no organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the specs by status:

![The space's home, with the specs by status](../../previews/spec-folders/home.png)

The specs by status. Two are not ready: Cancel a booking has a plan and no tasks yet, and A waiting list for a full hour, written
with no properties at the top, as a tool writes a spec, has neither, and is drawn under No value:

![The specs by status, as a board](../../previews/spec-folders/specs-by-status.png)

The change proposals. Pay back a cancelled booking has no tasks yet:

![The change proposals, as a table](../../previews/spec-folders/change-proposals.png)

The capability specs, only as a tab of the Capability specs page:

![The capability specs, as a table](../../previews/spec-folders/capability-specs.png)

The archived changes, only as a tab of the Archived changes page:

![The archived changes, as a table](../../previews/spec-folders/archived-changes.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`.

1. Check that the team's tool writes where the kinds look, as the start page lists. Where it writes elsewhere, change the kind's
   `folder` in its file under `.demiur/kinds/`.
2. Delete the kinds of a layout the team does not keep, and the saved views that draw them.
3. Open a spec the board says is not ready, and see what its folder lacks.
4. Where the team wants a status or an owner on its specs, write them in the properties at the top of one file first, and run the
   team's tool on that file before writing them on the others.

## Once a spec is approved

A person approves a spec by making it ready to build, in a proposal its owners review. Once that is published, the flow
`spec-approved` starts the automation `build-a-spec` of the space, with two inputs: `spec`, where the spec's `spec.md` is, and
`commit`, the commit that published the approval. It gives nothing of the spec's words: the agent reads the spec at that commit.

The pack carries no automation. The team writes `build-a-spec` in its forge's folder of automations, run by hand with those two
inputs, and has it start the coding agent the team chose, with the agent's own secret. The Studio holds no token of the agent's.
What the agent proposes comes back as any proposal: its page says it is an agent's, for an account the space names in
`.demiur/agents.yaml`, and what it changes against what the published version lets agents change. The spec's page says which of
the agents' proposals were written from the version approved.

In December 2026, no space but Demiur Studio's own can run a flow: what runs them is in the Studio's repository, which is private
and has not opened its actions to others. Until it does, leave it off.

## How a folder is read

Each folder directly in a kind's folder that holds the kind's file is one record. The rest of the folder goes with it: the
record's page lists its other files, and renaming, moving or deleting the record takes the whole folder. A file of the same name
deeper in the folder, as a change's own copy of a capability's spec, is a page of the folder and not a record. A hidden file is
not read.

A record is called by the title in its properties, else by its first heading, else by its folder's name. Its fields are its
properties alone: a status written in its text is not read, and a folder's name that starts with a number or a day gives no
field. A spec or a change written with no properties reads as having none, and still counts as ready once its folder holds what
its kind asks.

Whether a folder holds a plan or tasks is read from the list of its files: an empty `tasks.md` counts as there.

## The tools that write these folders

The folders are the ones the tools wrote when this pack was written, in December 2026, and the pack's kinds read those folders. A
tool that moves its folders needs the kind's `folder` changed with it.

- **GitHub's Spec Kit** writes each spec at `specs/<number>-<name>/`, with `spec.md`, then `plan.md` and `tasks.md`: the Spec
  kind. Its rules for a project, under a hidden folder, are not read.
- **OpenSpec** writes each change under way at `openspec/changes/<name>/`, with `proposal.md` and `tasks.md`, moves it to
  `openspec/changes/archive/` once it is done, and keeps what each capability does at `openspec/specs/<name>/spec.md`: Change
  proposal, Archived change and Capability spec. The hidden file it keeps in a change's folder is not read.
- **Kiro** keeps its specs under a hidden folder, which the Studio does not read.
- A tree of pages at many depths, each saying in its properties what it is, as some methods keep, is not read as records yet. A
  view of files lists its pages.

The pack carries none of these tools' text: no template, and no part a page added by its name would start with. Whether a tool
reads a file that gains properties at its top is the tool's to say: try it on one file first.

## Beside other packs

- **Spec-driven:** it keeps requirements, principles and designs in its own words, as records of its own folders. This pack reads
  the folders other tools write. A space may hold both: they share Team, and neither names a kind of the other.

## What it does not do

- It moves, renames and rewrites no file of a tool's. A spec added from the Studio by its name is a new folder holding a
  `spec.md` that starts with that name as its heading, and nothing else: the team's tool writes the rest.
- It runs no tool, and brings no agent plugin: the tools bring their own commands. It brings no automation either, and starts no
  agent: its flow starts the team's own automation, which the team writes.
- It reads no line of a page's text as a field.
- The space's health lists each plan and tasks file among the pages nothing links to: a record's page lists them, but that is not
  a link.
