# Inventory, a made-up example

The [inventory pack](../inventory/), filled with a made-up maker of bicycles, so that its views have something to draw. No such
organisation, system or team exists.

![The bicycle maker's home, with what depends on what drawn as a graph](../../previews/inventory/home.png)

The inventory pack's README shows [each of its views](../inventory/README.md#what-it-looks-like) with these records.

## Who it is for

Whoever shows the Studio, and a team that wants to see the inventory pack filled before it writes its own. It is not for a space
a team keeps: its records would sit among the team's own.

## What it adds

- **The inventory pack,** which it needs, where the space does not hold it yet.
- **Nine applications,** in each status: a web shop, the stock, card payments and email, live; accounting and an old intranet,
  retiring; a team wiki and a delivery tracker, planned; and an old web shop, retired. What depends on what draws all but the
  retired one, with what each depends on. On each one's page, its deployments: the web shop in qualification and production, the
  stock in training as well, and the services bought, card payments, email and accounting, with an address and no server. The
  applications the organisation builds name their components, each with its repository, and most give links: a runbook, a
  dashboard for each environment, a contract.
- **Four environments,** in their order: Development, where nothing of the organisation's own is deployed, Qualification,
  Production and Training, which the warehouse keeps for its new people in the season.
- **Seven servers:** a web server, a staging server and the two machines of a planned cluster at a hosting company, and two
  database servers and the old intranet's machine in the organisation's own rooms. The staging server serves Qualification and
  Training both, and names no environment: the board of servers by environment draws it under none.
- **Two clusters:** apps, a Kubernetes cluster that is planned, where one server is in the control plane and among the worker
  nodes both, and where the team wiki and the delivery tracker are to run; and stock-db, a PostgreSQL primary and its replica,
  worker nodes alone, that holds the stock.
- **One domain,** `example.com`, live, which a registrar renews by itself.
- **Four certificates:** one a tool renews, and three a person renews, on the timeline of the certificates renewed by hand. Three
  are live. The warehouse VPN's is retiring: nobody renews it again.
- **Five suppliers,** behind the applications bought as a service, the servers and the domain.
- **Five teams:** Online, Warehouse, Finance and IT desk, that own the records, each with its team on the forge; and Web, which
  ended when Online took its place, and which Online says it replaces.

Each record says that it is made up, on its first line. The pages of the inventory pack stay as that pack writes them. The space's
library gives this example no part of its own beside the inventory pack: its file, `.demiur/packs/inventory-example.yaml`, says
`shows: inventory`. Where that file lacks the line, as one an older Studio wrote, the library lists the kinds the example fills a
second time, under its own title: add the line.

## Taking it out

Delete the files it wrote, which its folder [`files/`](files/) lists at the same paths, and
`.demiur/packs/inventory-example.yaml`. The inventory pack stays. Change first any record of the team's own that names one of its
teams or suppliers.

## What it does not do

- It holds no record of a real organisation, system or person. Its hosts and its links are in `example.com`, which is kept for
  examples, and lead nowhere.
- It holds no key, no password and nothing of a certificate itself, as the inventory pack never does.
- It brings no kind, view, page or plugin of its own: they are the inventory pack's.
- Its dates were chosen in November 2026. A day a certificate expires is then in the past for whoever reads it later.
