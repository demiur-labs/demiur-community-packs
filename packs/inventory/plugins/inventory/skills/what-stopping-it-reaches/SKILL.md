---
name: what-stopping-it-reaches
description: Lists what depends on one application, environment, server, cluster, domain, certificate or supplier of the inventory, the applications that need it, those that need them in turn, and the teams to tell, from the records the space holds. Use when someone asks what depends on something, what stops if it stops, what runs in an environment or on a server, who to tell before it is switched off or retired, or what a supplier's failure would reach.
---

# What stopping it reaches

The inventory says what depends on what: an application names the applications it depends on and the supplier it is bought
from, and in each row of its `deployments`, an environment it is deployed to, with the servers and the clusters that host it
there; a cluster names its servers; and a domain and a certificate name the applications they lead to. Each is a record of a kind
that a file of `.demiur/kinds/` describes: `application.yaml`, `environment.yaml`, `server.yaml`, `cluster.yaml`, `domain.yaml`,
`certificate.yaml`. Read those files first: their folders, their fields and their titles are what the space expects, and they win
over this page. This skill reads; it changes nothing.

## Steps

1. Find the record the person names: an application, an environment, a server, a cluster, a domain, a certificate or a
   supplier. Where several match, ask which. Where the person asks about one environment alone, as "what stops in production
   if this server stops", keep only the rows of `deployments` that name it.
2. Find the records that name it. A relation is a path from the record's own folder: read it from there.
   - For an application: the applications that list it under `depends_on`, and the domains and the certificates that list it
     under `applications`.
   - For an environment: the applications with a row of `deployments` that names it under `environment`, and the servers and
     the clusters that name it under `environment`.
   - For a server: the applications with a row of `deployments` that lists it under `servers`, with the environment of that
     row, and the clusters that list it under `control_plane` or `workers`.
   - For a cluster: the applications with a row of `deployments` that lists it under `clusters`, with the environment of that
     row.
   - For a domain: the applications it lists under `applications`, and the certificates that name it under `domain`.
   - For a certificate: the applications it lists under `applications`.
   - For a supplier: the applications, the servers and the clusters that name it under `supplier`, and the domains that name it
     under `registrar` or `zone_served_by`.
3. From each cluster found, go on to the applications with a row of `deployments` that lists it under `clusters`, and keep the
   environment of each row. For a cluster reached from a server, keep the server's role in it, control plane or worker node, and
   how many other servers the cluster names in that role: a cluster may keep running without one of its servers, and a person
   decides whether it does.
4. From each application found, go on: the applications that list it under `depends_on`, and so on, until none is left. Count
   each record once, and keep how it was reached: "depends on it", or "depends on" what was reached before.
5. Leave out the applications, the servers, the clusters, the domains and the certificates whose `status` is `retired`, and go no
   further from them. Say how many you left out.
6. Read the other files of `.demiur/kinds/` for a field that relates to one of these kinds, as a contract that names a supplier,
   and list the records that name what you found.

## What to say

First the record asked about: its name, its file and its owner. Then each record reached, nearest first, with its file, its
status, its tier and its owner, the field that links it, and for a row of `deployments`, its environment. Then the teams to tell,
each once, those that own a critical application first.

Then what you could not tell: a relation that leads to no file, a record with no owner, an application that is live and depends on
one that is retiring or retired, runs on a server or a cluster that is, in a row of its `deployments`, is led to by a domain or
presents a certificate that is, or is bought from a supplier that is leaving or former, and a cluster that is live with a server
that is retiring or retired. A dependency nobody recorded is not in the inventory: say that the list holds only what was recorded.

Say what the records say depends on it. Never say that stopping it is safe, or that nothing else depends on it: a person decides.
