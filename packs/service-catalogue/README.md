# Service catalogue

The services the organisation offers, kept as pages its people may read: each with who answers for it, who it is for, how to ask
for it, where it is in its life, the applications that deliver it and the technologies it runs on; its levels side by side, as
tiers or plans, with what each promises and costs; who holds which level, until when; and the technologies on a radar, from adopt
to hold.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/service-catalogue): in its public demo,
signed in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

A team that offers services to the rest of the organisation, as an IT team, a platform team or a team of shared services; the
teams that hold its levels; and whoever asks what was promised to whom: a manager, a new team, an auditor.

## What it adds

- **Kinds of its own:** Offering, one service as a page of three parts, drawn on a timeline of its reviews; Service level, one
  level of one service, drawn as a board by service; Service agreement, who holds a level, drawn as a board by status.
- **Kinds it shares:** the Team that owns a service or holds a level; the Technology a service runs on, drawn on a radar by type
  and ring and as a board by ring; and the Application that delivers a service, which brings the Environment it is deployed to,
  the Server and the Cluster that host it there and its Supplier, with the Person to call there and the Location of a server.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a service or a level, as planned, or an application, an environment, a server or a
  cluster, and change none already there, nor a page of `catalogue/`. They touch no service agreement, technology, supplier,
  person or team, and no page of `catalogue/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's
  proposal reads what it does past the rule.
- **Views:** on the space's home, the catalogue, a map of the levels with the services across and the tiers down, and the services
  by status; only as tabs of the Service agreements page, who holds which level, and the agreements to review, on a timeline.
- **Pages:** What each tier promises, to fill in, and How a service is offered, changed and withdrawn, a checklist to follow or to
  change.
- **A page to start with:** Start with the service catalogue, at `start-here/service-catalogue.md`: the steps of What to do first,
  below, as a checklist with links, and how a service lives, drawn as a diagram.
- **An agent plugin, `service-catalogue`:** two skills a coding agent of the organisation may follow. Describe a service writes
  one service and its levels, with the status planned, from what a person says, and asks for what is missing. What a level rests
  on lists the applications and the technologies each service rests on, who holds each level and the teams to tell before it
  changes, and what does not hold together, and changes nothing. The Studio runs neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../service-catalogue-example/), the shared services of a group of
hotels that no organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the catalogue:

![The space's home, with the catalogue drawn as a map of levels](../../previews/service-catalogue/home.png)

The catalogue, the levels offered or closed to new holders, with the services across and the tiers down. A service with no such
level keeps its column until it is withdrawn, and a last row, No value, holds the levels with no tier:

![The catalogue: the levels, with the services across and the tiers down](../../previews/service-catalogue/the-catalogue.png)

The services by status:

![The services, as a board by status](../../previews/service-catalogue/services-by-status.png)

Who holds which level, the agreements requested, active or ending, with a column for each level, in the order of their names.
Four columns fit; the others are past the right edge, among them those of the levels that nobody holds, which are empty:

![Who holds which level: the agreements, as a board by level](../../previews/service-catalogue/who-holds-which-level.png)

The agreements to review, active or ending, on a timeline of the days to review them by:

![The agreements to review, on a timeline](../../previews/service-catalogue/agreements-to-review.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/service-catalogue/`.

1. Fill in What each tier promises: the words the organisation gives its tiers or its plans, and what each target means.
2. Record the service most teams use, and its levels, each with its tier and its targets.
3. Record who holds each of its levels, as service agreements, each with the team that owns the service as its owner and the day
   to review it by.
4. Record the technologies the service runs on, each with its type, its ring, the team that owns it and why, and name them on the
   service.

A service's page lists its levels, and a level's page the agreements that hold it: each adds one with the service or the level
already chosen. A service or a level added by its name starts as planned, and an agreement as requested, unless another status is
chosen with the name. A level's tier starts empty: it is a person's to choose.

## The parts of a service

A service's page is worth its parts: the same three headings in every one, What it gives, What it does not give and What it asks
of a holder. The kind's [template](kinds/offering.md) holds them, and a service added by its name starts as that page: its
properties, then each part under its heading with a tip that says what it holds, for a person to replace. Changing the template,
which a space keeps as `templates/offering.md`, changes the services added after, never one already written. A service is ready
only once What it gives and What it does not give are written, as well as its owner, who it is for, how to ask for it and its next
review. A part that holds nothing but its tip is not written. An agreement is ready once it names its owner, the day it starts and
the day to review it by. A service that is withdrawing, or an agreement that is ending, has the day it ends: past it, it reads
overdue, and the space's agenda lists it.

## Tiers or plans

A level belongs to one service, and states its own targets and its own price. Its tier lines it up with the levels of the other
services, in rows on the catalogue's map. The map keeps the levels offered or closed to new holders; each service planned, offered
or withdrawing has its column, even before one of its levels is offered, and a level with no tier is in a row of its own. A
service withdrawn has no column, and the map says how many of its levels it leaves out with it.

- Where every service offers the same tiers, the page What each tier promises says once what each promises, and each level says
  what it promises for its service. The skill What a level rests on lists the levels of one tier that promise differently.
- Where each service has plans of its own, rename the three tiers of the kind Service level to the words the plans share, as
  free, team and company, and give each plan its own name.

Once a level's price has changed, its card draws a small line by it, on the catalogue and on the board by service, and its
page a chart: each price, with its day and what the change said. Both are read from its history, and draw the number alone: where
the period changed too, from a month to a year, the line rises though the price may not have.

## The technologies

A technology is one record of the shared kind Technology: a language, a store of data, a platform or a tool the teams build or run
with. Its type puts it in a sector of the radar, and its ring in one of four rings: adopt, at the centre, for what the teams use
by default; trial, for what one team uses in production to learn what it asks; assess, for what is worth a closer look; and hold,
at the edge, for what new work keeps away from. A technology added by its name has no ring until the teams give it one, and one in
trial or assess has a day to decide by: past it, it reads overdue, and the space's agenda lists it. The radar marks each
technology that came onto it or changed ring in the last three months, read from its history. A ring is changed on the
technology's page, never on the radar.

The four types are an example: change them to the organisation's own, eight at most. The four rings are the words published
tech radars share; what each means is the kind's own. A service names the technologies it runs on, and the skill What a level
rests on says which service still runs on a technology on hold.

## Who reads it

A person reads the space as the forge lets them read its repository: to share the catalogue, give read access to the
repository. They read each service as a page, and the catalogue on the space's home, without knowing what Git is. The Studio
publishes no site, and has no page for someone who cannot read the repository.

Whoever reads the space reads all of it: every service, every price, and every agreement with who holds it. This pack is made for
a catalogue the organisation's own people read. An agreement with an organisation outside names that organisation, and never a
private person.

## Beside other packs

- **Services a team builds and runs:** each service of this catalogue is a record of the kind Offering, not Service, so that it is
  never mistaken for a kind that keeps the software a team deploys, which another pack may bring.
- **Inventory:** an offering names the applications that deliver it, as records of the shared kind Application. With the
  inventory pack, the skill What a level rests on reads where each of those applications is in its life, and when the support
  of the servers it is deployed to ends, those of its clusters included.
- **Contracts:** an agreement signed with an organisation outside is a contract too. The agreement says which level it holds;
  the contract, where the space holds that pack, says what was signed.

## What it does not do

- It measures nothing: a target is what was promised, and nothing says whether it was met.
- It bills nothing: a price is a number as it was written, in no currency and for its own period, and no view adds prices up.
- It fills in no part of a service: one added by its name starts with its three parts, holding nothing but a tip that says what
  each is for.
- It takes no request: How to ask for it says where a request goes.
- It sends nobody a reminder that a day is near: a service or an agreement past its day to review reads overdue and the space's
  agenda lists it, a timeline shows each day beside today's, and the skill lists those that have passed.
- It follows no published framework for keeping services, and uses none of their words.
- It says what is filled, what is linked and what is missing, never that a level can be kept or that a promise was met.
