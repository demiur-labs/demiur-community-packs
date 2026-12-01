---
name: record-what-runs
description: Records one application, server, domain or certificate in the space's inventory, from what a person says of it, and asks for what is missing. Use when someone asks to add, record or register an application, a service the organisation buys, a server, a domain name or a certificate.
---

# Record what runs

The inventory is records of four kinds, each described by a file of `.demiur/kinds/`: `application.yaml`, `server.yaml`,
`domain.yaml` and `certificate.yaml`. Read the file of the kind you record first: its folder, its fields, their titles and what
it says under `x-studio.ready` are what the space expects, and they win over this page.

## What to ask for

- **An application:** its name, what it does, its status, the team that owns it, its tier, the applications it depends on, and
  the servers it runs on or the supplier it is bought from.
- **A server:** its name, its status, its environment, the team that answers for it, who hosts it where another does, and the day
  its support ends.
- **A domain:** its name, who it is registered with, the team that answers for it, the day it expires and whether it renews by
  itself.
- **A certificate:** the names it proves, the team that answers for it, and whether it renews by itself. Where a person renews
  it, the day it expires; where it renews by itself, the tool or the service that renews it.

Each team, supplier, application, server or domain the person names is a record the space already holds: find it, and write its
path. Where one has no record yet, say so and leave that field out: a person records it first, or asks for it in another change.
Do not invent a status, a date, a tier, an owner or a dependency.

## What to write

One new file in the kind's folder, named after the record in lowercase words joined by hyphens, as
`inventory/applications/order-desk.yaml`:

```yaml
name: Order desk
summary: Takes the orders of the shop, and sends each to the warehouse.
status: live
tier: critical
owner: ../../teams/shop.yaml
depends_on:
  - payments.yaml
runs_on:
  - ../servers/shop-01.yaml
```

The example is made up: no such organisation or application exists.

- A relation is the path of the record it names, from the new record's own folder. Read the space's kinds Team and Supplier for
  where their records are.
- An application's or a server's `status` is the one the person gives: `planned` before it is in use, `live` once it is. Do not
  set `retiring` or `retired`: a person decides when something stops.
- A certificate that renews by itself has no `expires_on`, or its record would change each time it renews: write `renewed_by`
  instead.
- Names and hosts are those the person gives. In an example of your own, use `example.com`.

## What not to do

- Never write a password, a key, a token, the number of an account, or a certificate itself, even one the person gives. Say
  where it is kept, where they wish to.
- Do not record a computer or a phone given to a person.
- Do not change another record in the same change, nor a page of `inventory/`. Where another application depends on the new
  one, say which record to change, and leave it to a person to ask.
- Do not set an application or a server retiring or retired, nor the day a server was decommissioned: a person decides each.
- Say what was asked, what was written, and what is missing. Never say that the inventory is complete.
