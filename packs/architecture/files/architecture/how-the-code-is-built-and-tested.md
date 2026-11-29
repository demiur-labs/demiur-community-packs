# How the code is built and tested

What the team agrees on, from a change written on a laptop to the same change running in production. Each environment it goes
through is a record of the kind Environment, in `architecture/environments/`, in the order a change meets them. Change this page
where the team changes how it works, and say why in the proposal.

## How code is written

Change these to what the team does.

- _How a change is reviewed before it is merged, and by how many people._
- _What a change must hold before it is merged: tests, notes, a decision where it settles one._
- _The rules the team writes code by, and where they are written._

## The tests

| Kind of test | What it shows | Where it runs | Who looks at it when it fails |
| ------------ | ------------- | ------------- | ----------------------------- |
| _Unit_       |               |               |                               |
| _End to end_ |               |               |                               |
| _Load_       |               |               |                               |

## From a commit to a running system

- [ ] _What runs on each commit, and how long it may take._
- [ ] _What a change needs before it reaches each environment, in the order of their records._
- [ ] _Who may put a change in production, and when the team does not._
- [ ] _How a change is taken back out, and who decides._

## What is not settled yet

Write each here, with the team that settles it and by when. Once it is settled, record what was decided as a decision.
