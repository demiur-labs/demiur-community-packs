# Architecture

The parts of a system kept as files: what each component is, what it uses and the APIs it offers, the qualities the system must
keep, the design documents written before a change is built, and the decisions behind it.

## Who it is for

A team that builds or integrates a system, and whoever reviews what a change to it touches.

## What it adds

- **Kinds of its own:** Component, drawn as a graph, and Quality scenario, drawn as a board by quality.
- **Kinds it shares:** Design document, a page drawn as a board by status, and Decision, with the Team that owns each record.
  A design document added by its name starts as a draft; a decision, as proposed.
- **Views:** on the space's home, the graph of components, and the design documents still to decide on, on a timeline of the
  days to decide by; in the library alone, the board of quality scenarios.
- **A record to rename:** a first design document, with the seven parts every design document has.
- **Pages:** Context and scope, Constraints, How a decision is taken and How a design is reviewed, each to fill in or to change.
- **An agent plugin, `architecture`:** three skills a coding agent of the team may follow. Draft a decision writes a record of a
  decision with the status proposed, from a question and its options. Draft a design document writes one with the status draft
  and its seven parts, from what a person says of a change, and leaves the choice to them. What a proposal touches lists the
  components, APIs, quality scenarios and decisions a change touches, and changes nothing. The Studio runs none of them.

## What to do first

1. Fill in Context and scope: it says which components are yours and which are outside.
2. Record three components and what each uses. Link the APIs each offers to their descriptions, where the space holds them.
3. Write one quality scenario for what worries the team most, with a number someone can read.
4. Fill in the table of How a design is reviewed: who reviews what, and how long they have.

## The parts of a design document

A design document is worth its parts: the same seven headings in every one, so that a reviewer compares the options instead of
looking for them. A record added by its name starts with an empty page, as the Studio writes it today: the parts do not come with
it. They are in the first design document, in How a design is reviewed, and in the skill Draft a design document. Copy them from
there. A page that lacks a part is not told apart from one that has it: what makes a record ready reads its properties alone.

## What it does not do

- It draws what the records say: it reads no code and no running system.
- It follows no published framework or template, and uses none of their words.
- It says what is filled, what is linked and what is missing, never that an architecture is good.
- Its skills accept nothing on the team's behalf: a decision stays proposed until a person accepts it, and a design document
  stays a draft until the team puts it in review.
