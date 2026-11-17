# Architecture

The parts of a system kept as files: what each component is, what it uses and the APIs it offers, the qualities the system must
keep, and the decisions behind it.

## Who it is for

A team that builds or integrates a system, and whoever reviews what a change to it touches.

## What it adds

- **Kinds of its own:** Component, drawn as a graph, and Quality scenario, drawn as a board by quality.
- **A kind it shares:** Decision, with the Team that owns each record.
- **Views:** the graph of components, on the space's home, and the board of quality scenarios.
- **Pages:** Context and scope, Constraints, and How a decision is taken, each to fill in or to change.
- **An agent plugin, `architecture`:** two skills a coding agent of the team may follow. Draft a decision writes a record of a
  decision with the status proposed, from a question and its options. What a proposal touches lists the components, APIs, quality
  scenarios and decisions a change touches, and changes nothing. The Studio runs neither.

## What to do first

1. Fill in Context and scope: it says which components are yours and which are outside.
2. Record three components and what each uses. Link the APIs each offers to their descriptions, where the space holds them.
3. Write one quality scenario for what worries the team most, with a number someone can read.

## What it does not do

- It draws what the records say: it reads no code and no running system.
- It follows no published framework or template, and uses none of their words.
- It says what is filled, what is linked and what is missing, never that an architecture is good.
- Its skills accept nothing on the team's behalf: a decision stays proposed until a person accepts it.
