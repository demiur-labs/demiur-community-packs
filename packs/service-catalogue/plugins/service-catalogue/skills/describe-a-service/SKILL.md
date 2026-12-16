---
name: describe-a-service
description: Writes one service of the catalogue as a page of the kind Offering, with the status planned, and one record of the kind Service level for each of its levels, from what a person says, and asks for what is missing. Use when someone asks to add, describe or catalogue a service, or to give one its tiers, plans or levels.
---

# Describe a service

A service is one page in the folder of the kind Offering, and each of its levels one record of the kind Service level. Both are
described by files of `.demiur/kinds/`: `offering.yaml` and `service-level.yaml`. Read them first: their folders, their fields,
their titles, the choices of a tier, the parts of a service's page, the headings of level 2 of the template `offering.yaml` names
under `x-studio.template`, and what each says under `x-studio.ready` are what the space expects, and they win over this page. Read
the page `what-each-tier-promises.md` too, where the space holds it: it says what each tier means here.

## What to ask for

- **The service:** its name, the team that owns it, who it is for, how someone asks for it, the applications that deliver it,
  the technologies it runs on, and what each part of its page holds: what it gives, what it does not give and what it asks of a
  team that holds it.
- **Each level:** its tier, its availability, its support hours, its first response and restore times, its price and its period,
  and what it adds over the level below.

Each team, application and technology named is a record the space already holds: find it, and write its path. Where one has no
record yet, say so and leave that field out. Where a tier the person names is none of the kind's choices, say so: a person renames
the choices in the kind's file first.

Do not invent a target, a price, a tier or an owner. Where the page of tiers gives a target for a tier and the person gives none,
you may offer it as the one to check, and say where you read it.

## What to write

One page for the service, named after it in lowercase words joined by hyphens, as `catalogue/services/managed-database.md`:

```markdown
---
kind: offering
title: Managed database
status: planned
owner: ../../teams/data-platform.yaml
audience: internal
how_to_ask: The data platform team's request form
delivered_by:
  - ../../inventory/applications/database-cluster.yaml
technologies:
  - ../../technologies/postgresql.yaml
---

# Managed database

## What it gives

A database the data platform team runs for another team: set up, backed up each night, and kept up to date.

## What it does not give

The data itself, and the queries that read it: those stay the holding team's.

## What it asks of a holder

A team to warn before an update.
```

Then one record for each level, in the kind's folder, as `catalogue/levels/managed-database-premium.yaml`:

```yaml
name: Managed database, premium
service: ../services/managed-database.md
tier: premium
status: planned
availability: 99.9
support_hours: at-any-hour
first_response_hours: 1
restore_hours: 4
price: 900
price_period: month
includes: A copy in a second site, and a person to call at any hour.
```

The example is made up: no such organisation or service exists.

- A relation is the path of the record it names, from the new file's own folder. Read the space's kinds Team, Application and
  Technology for where their records are.
- The status of the service and of each level is always `planned`: a person says when they are offered.
- `next_review` is left out: a person sets it once the service is offered. Say that the service is not ready without it.
- Write the kind's parts, in their order, with their titles as headings, in the person's words or your own, each short: the
  headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of
  the template, nor any part's hint, into the page. Where a part was not given, leave its heading with nothing under it, and say
  that the service is not ready while a part its kind names under `written` is empty.

## What not to do

- Do not record who holds a level: a person records each agreement as requested, then proposes it, as the space's page on
  services says.
- Do not add a technology, nor change its ring: the teams decide both. Where one the person names has no record, say so.
- Do not change another service, a level of another service, a page of `catalogue/` or a kind's file in the same change.
- Do not set a service or a level offered, closed or withdrawn: a person decides each.
- Do not say that a level can be kept, nor that its targets are right. Say what was asked, what was written, and what is
  missing.
