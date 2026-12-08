---
name: record-what-runs
description: Records one application, server, cluster, domain or certificate in the space's inventory, from what a person says of it, and asks for what is missing. Use when someone asks to add, record or register an application, a service the organisation buys, a server, a cluster such as Kubernetes, Kafka or MongoDB, a domain name or a certificate.
---

# Record what runs

The inventory is records of five kinds, each described by a file of `.demiur/kinds/`: `application.yaml`, `server.yaml`,
`cluster.yaml`, `domain.yaml` and `certificate.yaml`. Read the file of the kind you record first: its folder, its fields, their
titles and what it says under `x-studio.ready` are what the space expects, and they win over this page.

## What to ask for

- **An application:** its name, what it does, its status, the team that owns it, its tier, the applications it depends on, and
  the servers or the clusters it runs on, or the supplier it is bought from.
- **A server:** its name, its status, its environment, the team that answers for it, who hosts it where another does, and the day
  its support ends.
- **A cluster:** its name, its type, its status, its environment where it serves one, the team that answers for it, who runs it
  where another does, and its servers: those of its control plane, where its type has one and the organisation runs it, and its
  worker nodes. Which server has which role is what the person says: do not infer it from a server's name.
- **A domain:** its name, its status, who it is registered with, the team that answers for it, the day it expires and whether it
  renews by itself.
- **A certificate:** the names it proves, its status, the team that answers for it, and whether it renews by itself. Where a
  person renews it, the day it expires; where it renews by itself, the tool or the service that renews it.

Each team, supplier, application, server, cluster or domain the person names is a record the space already holds: find it, and
write its path. Where one has no record yet, say so and leave that field out: a person records it first, or asks for it in
another change. Do not invent a status, a date, a tier, a type, an owner or a dependency.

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
- A `status` is the one the person gives: `planned` before it is in use, or before a domain is registered or a certificate
  issued, `live` once it is. Do not set `retiring` or `retired`: a person decides when something stops, or is let go.
- A cluster's `type` is one of the choices its kind lists. Where the person's is none of them, write `other` and its name in
  `notes`. A server may be under both `control_plane` and `workers`, where the person says it is both.
- An application that runs on a cluster names it under `clusters`, and not the cluster's servers under `runs_on`.
- A certificate that renews by itself has no `expires_on`, or its record would change each time it renews: write `renewed_by`
  instead.
- Names and hosts are those the person gives. In an example of your own, use `example.com`.

## What not to do

- Never write a password, a key, a token, the number of an account, or a certificate itself, even one the person gives. Say
  where it is kept, where they wish to.
- Do not record a computer or a phone given to a person.
- Do not change another record in the same change, nor a page of `inventory/`. Where another application depends on the new
  one, or a new server belongs to a cluster, say which record to change, and leave it to a person to ask.
- Do not set an application, a server, a cluster, a domain or a certificate retiring or retired, nor the day a server was
  decommissioned: a person decides each.
- Say what was asked, what was written, and what is missing. Never say that the inventory is complete.
