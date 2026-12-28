# Interfaces

A catalogue of what others rely on, kept as files beside the descriptions themselves: each API, each set of events and each data
model with who owns it, who it is for, where it is in its life and what replaces it, those who use it, and the rules the team
agreed not to hold it to for a time.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/interfaces): in its public demo, signed
in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

A team that offers APIs, events or data models to others, the teams that use them, and whoever reviews a change to one and asks
who it reaches.

## What it adds

- **Kinds of its own:** Interface, drawn as a board by status and as a graph with the descriptions it links; Consumer, drawn as
  a board by status, and by interface in the view Who uses what; and Waiver, drawn on a timeline. A waiver starts in force; past
  the day it expires it reads overdue, and the space's agenda lists it, until a person sets it to ended. A deprecated interface
  has the day it retires, and reads overdue past it in the same way.
- **A kind it shares:** the Team that owns an interface, or a use of one, and that is told before one changes.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add an interface or a consumer, and change none already there, nor a page of
  `interfaces/`. They touch no waiver and no team. The descriptions an interface links are named nowhere in it: agents may propose
  any change to them. It names no account and blocks nothing: whoever reviews an agent's proposal reads what it does past the
  rule.
- **Views:** on the space's home, the interfaces by status and who uses what; only as a tab of the Interfaces page, the
  interfaces on their way out.
- **Pages:** How an interface changes, a checklist to follow or to change, and What we ask of an interface, the team's own rules,
  to fill in.
- **A page to start with:** Start with the interfaces, at `start-here/interfaces.md`: the steps of What to do first, below, as a
  checklist with links, and how an interface lives, drawn as a diagram.
- **An agent plugin, `interfaces`:** two skills a coding agent of the team may follow. Catalogue an interface drafts a record from
  a description the space holds, or one for each description no record links, and asks which first where there are more than five;
  it leaves their owner, their audience and their status to a person. Who a change reaches lists the interfaces a change touches,
  the consumers that declared using them and the teams to tell, and changes nothing. The Studio runs neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../interfaces-example/), a parcel carrier that no organisation
runs. Adding that example to a space adds this pack with it, for a demonstration. The example holds no description of an API,
events or a data model, as a pack starts a space with records and pages alone: its records link none, and no picture here shows
the page of a description with the records that lead to it.

The space's home, with the interfaces by status:

![The space's home, with the interfaces by status](../../previews/interfaces/home.png)

The interfaces by status. A last column, No value, holds those with no status: it is empty here, and cut at the right:

![The interfaces, as a board by status](../../previews/interfaces/interfaces-by-status.png)

Who uses what, the consumers that are planned, active or moving, with a column for each interface, in the order of their names.
An interface no one declared using has an empty column, past the four shown:

![Who uses what: the consumers, as a board by interface](../../previews/interfaces/who-uses-what.png)

The interfaces on their way out, from the day each was deprecated to the day it retires:

![The deprecated interfaces, on a timeline](../../previews/interfaces/interfaces-on-their-way-out.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/` and `plugins/interfaces/`.

1. Record one interface for each description the space holds, with its owner, who it is for and its status.
2. For the interface that matters most, record each consumer the team knows of, with what it uses and the team to tell.
3. Fill in What we ask of an interface with the two or three rules the team already holds to.

## What the Studio does with it

A record links the description it speaks of, or a place in it such as an operation. The page of a description lists the records
that lead to it: the interface, and each consumer that declared using it. So before a change to an API is proposed, its page
says who declared using it. The page of its proposal says it again, under What publishing sets off. For a coding agent, the skill
Who a change reaches lists them, with the team to tell.

## Flows

Off in every space until a person turns one on, from the space's automations in the Studio, by a proposal that writes it into
the space's `.demiur/flows/`. Adding the pack turns none on.

In December 2026, no space but Demiur Studio's own can run a flow: what runs them is in the Studio's repository, which is private
and has not opened its actions to others. Until it does, leave it off.

- **Tell the consumers’ channel when an interface moves on** (`flows/interface-status-changes.yaml`). Once an interface changes
  status, deprecated or retired above all, the channel of those who use it is told, with who answers for it and a link to what was
  published.

## Beside other packs

- **Architecture:** a component says what a part of the system uses and the APIs it offers. An interface says who answers for
  what is offered, who uses it and how long it lasts. A space may hold both packs: they link the same descriptions, and neither
  names a kind of the other.
- **Policies:** an exception there sets aside a policy, for a time, as a waiver here sets aside a rule an interface is held to.
  The two kinds have the same shape and stay apart: each names a kind of its own pack, and each pack comes alone.
- **Inventory:** a consumer names who uses an interface in its own words, not as an application of the inventory, so that the
  pack needs no other.

## What it does not do

- It reads no traffic and no running system: a consumer is what someone declared, and one that nobody declared is not listed.
- It does not say whether a change breaks those who use an interface: the review of a proposal says what a change means, and a
  person decides.
- No check reads a waiver: it records what the team agreed and until when, and changes no finding.
- It follows no published guide for interfaces, and uses none of their words: the rules are the team's to write.
- It says what is filled, what is linked and what is missing, never that an interface is sound or a change safe.
