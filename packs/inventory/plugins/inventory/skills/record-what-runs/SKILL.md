---
name: record-what-runs
description: Records one application, environment, server, cluster, domain or certificate in the space's inventory, from what a person says of it, and asks for what is missing. Use when someone asks to add, record or register an application, a service the organisation buys, an environment such as qualification or training, a server, a cluster such as Kubernetes, Kafka or MongoDB, a domain name or a certificate, or to say where an application is deployed.
---

# Record what runs

The inventory is records of six kinds, each described by a file of `.demiur/kinds/`: `application.yaml`, `environment.yaml`,
`server.yaml`, `cluster.yaml`, `domain.yaml` and `certificate.yaml`. Read the file of the kind you record first: its folder, its
fields, their titles, the choices it lists and what it says under `x-studio.ready` are what the space expects, and they win over
this page.

## What to ask for

- **An application:** its name, what it does, its status, the team that owns it, its tier, the applications it depends on, the
  supplier it is bought from where it is, and for each environment it is deployed to, the servers or the clusters that host it
  there and the address where people reach it. For its own code, its components, each with its repository. Its links, each
  with a label of the kind's list.
- **An environment:** its name, what it is for, what is tested there, with which data, who uses it, how often it is updated,
  the team that answers for it, and where it comes among the others, from the first to production.
- **A server:** its name, its status, its environment where it serves one, the team that answers for it, who hosts it where
  another does, and the day its support ends.
- **A cluster:** its name, its type, its status, its environment where it serves one, the team that answers for it, who runs it
  where another does, and its servers: those of its control plane, where its type has one and the organisation runs it, and its
  worker nodes. Which server has which role is what the person says: do not infer it from a server's name.
- **A domain:** its name, its status, who it is registered with, the team that answers for it, the day it expires and whether it
  renews by itself.
- **A certificate:** the names it proves, its status, the team that answers for it, and whether it renews by itself. Where a
  person renews it, the day it expires; where it renews by itself, the tool or the service that renews it.

Each team, supplier, application, environment, server, cluster or domain the person names is a record the space already holds:
find it, and write its path. Where one has no record yet, say so and leave that field out: a person records it first, or asks for
it in another change. Do not invent a status, a date, a tier, a type, an owner, a dependency, an environment or an address.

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
deployments:
  - environment: ../../environments/qualification.yaml
    servers:
      - ../servers/shop-test-01.yaml
    address: https://orders.qualification.example.com
  - environment: ../../environments/production.yaml
    clusters:
      - ../clusters/shop.yaml
    address: https://orders.example.com
components:
  - name: Order desk API
    repository: https://git.example.com/shop/order-desk-api
    technology: Java
links:
  - label: runbook
    address: https://wiki.example.com/order-desk/runbook
```

The example is made up: no such organisation or application exists.

To say where an application the space holds already is deployed, change its file alone: add its row for the environment, or
change the row that names it, and leave the rest of the record as it is.

- A relation is the path of the record it names, from the new record's own folder. Read the space's kinds Team, Supplier and
  Environment for where their records are.
- A `status` is the one the person gives: `planned` before it is in use, or before a domain is registered or a certificate
  issued, `live` once it is. Do not set `retiring` or `retired`: a person decides when something stops, or is let go.
- A cluster's `type` is one of the choices its kind lists. Where the person's is none of them, write `other` and its name in
  `notes`. A server may be under both `control_plane` and `workers`, where the person says it is both.
- An application's `deployments` has one row for each environment it is deployed to, never two for one environment. A row that
  runs on a cluster names it under `clusters`, and not the cluster's servers under `servers`. One bought as a service names no
  server or cluster.
- A link's `label` is one of the choices the kind lists. Where the person's is none of them, write `other` and say what it is
  under `title`. Where two links take one label, give each a `title` that tells them apart.
- An environment's `rank` places it among the others: read theirs, and choose one between those it comes between, as `m`
  between `k` and `t`. Where the person does not say where it comes, leave it out.
- A server's or a cluster's `environment` is the one it serves. Leave it out where it serves several.
- A certificate that renews by itself has no `expires_on`, or its record would change each time it renews: write `renewed_by`
  instead.
- Names and hosts are those the person gives. In an example of your own, use `example.com`.

## What not to do

- Never write a password, a key, a token, the number of an account, or a certificate itself, even one the person gives. Say
  where it is kept, where they wish to.
- Do not record a computer or a phone given to a person.
- Do not change another record in the same change, nor a page of `inventory/`. Where another application depends on the new
  one, a new server belongs to a cluster or hosts an application, or a new environment holds an application, say which record to
  change, and leave it to a person to ask. A row of an application's deployments is a change to that application.
- Do not set an application, a server, a cluster, a domain or a certificate retiring or retired, nor the day a server was
  decommissioned: a person decides each.
- Say what was asked, what was written, and what is missing. Never say that the inventory is complete.
