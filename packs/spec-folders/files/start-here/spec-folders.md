# Start with spec folders

The Spec folders pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team
works, and delete it once it has served.

## What to do first

- [ ] Check that the team's tool writes where the pack's kinds look, as the table below says. Where it writes elsewhere, change
      the kind's `folder` in its file under `.demiur/kinds/`.
- [ ] Delete from `.demiur/kinds/` the kinds of a layout the team does not keep, and the saved views of `.demiur/views/` that
      draw them.
- [ ] Open a spec that the board says is not ready, and see what its folder lacks: its plan, its tasks, or both.
- [ ] Where the team wants a status or an owner on its specs, write them in the properties at the top of one file first, run the
      team's tool on that file, and keep them only if the tool still reads it as before.

## How a spec lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> draft
  draft --> building: the team starts on it
  building --> shipped
```

A spec has a status only where the team writes one in the properties at the top of its `spec.md`: a spec a tool writes with no
properties has none, and the board draws it under No value. Nothing moves a spec by itself. A change proposal, archived once it
is done, has no status: its folder says where it is.

## What each kind reads

| Kind            | A record is the file                          | Ready once its folder holds |
| --------------- | --------------------------------------------- | --------------------------- |
| Spec            | `specs/<name>/spec.md`                        | `plan.md` and `tasks.md`    |
| Change proposal | `openspec/changes/<name>/proposal.md`         | `tasks.md`                  |
| Archived change | `openspec/changes/archive/<name>/proposal.md` | Nothing asked               |
| Capability spec | `openspec/specs/<name>/spec.md`               | Nothing asked               |

Each folder directly in a kind's folder that holds the kind's file is one record. The rest of the folder goes with it: its page
lists those files, and a move or a delete takes the folder whole. A file of the same name deeper in the folder, a hidden file and
anything under a hidden folder are not records.

A record is called by the title in its properties, else by its first heading, else by its folder's name. Its fields are its
properties alone: a status written in its text is not read.

Whether a folder holds a plan or tasks is read from the list of its files: an empty `tasks.md` counts as there.
