# How something comes and goes

Something the organisation runs or uses is planned, goes live, changes, and stops. Each step is a change to its record, saved in
a draft and proposed like any other change, so that who asked, who agreed, and when, is the history of that record.
[What the inventory keeps](../what-the-inventory-keeps.md) says what is recorded at all.

## Before it goes live

- [ ] Record it with the status "planned": an application with the team that owns it and what it does, a server with the team
      that answers for it and its environment, a cluster with its type and the team that answers for it.
- [ ] Give it its tier, the applications it depends on, its components with their repositories, and the supplier it is bought
      from, where it is. Give a cluster its servers: those of its control plane, where its type has one, and its worker nodes.
- [ ] Add a row to its deployments for each environment it goes to, with the servers or the clusters that host it there, once
      they are known. While it is planned, its rows say where it is to run.
- [ ] Record the domains and the certificates it needs, each with the team that renews it: "planned" until a domain is
      registered or a certificate issued.

## Once it is live

- [ ] Set its status to "live", and that of each domain and certificate it brought, once it is registered or issued.
- [ ] When it comes to depend on something, or stops depending on it, change its record in the same proposal as the change.
- [ ] When it is deployed to another environment, or moves to other servers or another cluster, change its row of deployments
      in the same proposal. Take out the row of an environment it has left.

## Before a day comes

- [ ] Read the domains, and the certificates renewed by hand, whose day is near, on their timelines. Renew each that is live,
      then set its next day. One that is retiring is let go that day: set it "retired" once it is.
- [ ] Read the servers whose support ends soon, and decide what takes their place.

## Before it stops

- [ ] Read what depends on it: the applications that name it, under Depends on or in a row of their deployments, the clusters a
      server is part of, and the domains and the certificates that lead to it. Tell the team that owns each.
- [ ] Set its status to "retiring", with the day it is to stop.
- [ ] Where something takes its place, change the records that depend on it to name what replaces it.
- [ ] For each domain and certificate that leads to it alone, decide whether it is kept. Set one that is not to "retiring", with
      the day it expires, and stop its renewal: nothing renews it again.

## Once it has stopped

- [ ] Set its status to "retired". Its record stays: it says what ran, and what it depended on.
- [ ] For a server, set the day it was decommissioned, beside its status, and take it out of the clusters and the rows of
      deployments that name it.
- [ ] Where a supplier now provides nothing the organisation uses, set its status to "former".
- [ ] For each domain it alone led to that is kept, say why in its record.
- [ ] For an environment the organisation no longer keeps, take out each row of deployments that names it, and its name from the
      servers and the clusters. Delete its record once nothing names it: the Linked tab of its page lists what still does.

What makes a record ready is said by its kind, in the kind's own file. Change it there where the organisation's rule differs, and
change this page with it.
