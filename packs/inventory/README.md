# Inventory

What the organisation runs and uses, kept as files: each application, its own or bought as a service, with who owns it, where it
is in its life, what it depends on, each environment it is deployed to with the servers and the clusters that host it there, the
components of its code and links to what is written about it elsewhere; the environments themselves, in order; the suppliers
behind them, the domains the organisation holds and its certificates. Some teams call such a register a CMDB.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/inventory): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever answers for the systems of a small or mid-size organisation and must say what it runs, who owns each part, and what stops
when one part stops; the teams that own those parts; and whoever asks for that list: an auditor, an insurer, a new manager.

## What it adds

- **Kinds it shares, made for it:** Application, drawn as a board by status and as a graph of what each depends on, with three
  tables on its page: its deployments, a row for each environment with the servers, the clusters and the address there; its
  components, each with its repository; and its links, each under a label of one list. Server, drawn as a board by environment
  and on a timeline from the day it was commissioned to the day its support ends. Cluster, servers that run one system together,
  as Kubernetes, Kafka or MongoDB, with its type, and its servers in its control plane and among its worker nodes, as its type
  has them: drawn as a board by status and as a graph of its servers.
- **Kinds of its own:** Domain, drawn on a timeline of the days each expires; Certificate, drawn as a board by how it renews.
  Each goes planned, live, retiring and retired, as an application does.
- **Kinds it shares:** Environment, one record for each environment the organisation keeps, in the order a change goes through
  them, drawn as cards and as a board by how often it is updated, which the architecture pack names too; the Supplier behind an
  application, a server or a domain, with the Person to call there; and the Team that owns each record.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may change an application, whose deployments change often. They may add an environment, a
  server, a cluster, a domain or a certificate, and change none already there. They touch no supplier, person or team, and no page
  of `inventory/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's proposal reads what it does past
  the rule.
- **Views:** on the space's home, what depends on what, as a graph of the applications that are not retired, and the
  applications by status; only as a tab of the Certificates page, the certificates renewed by hand that are live or retiring, on
  a timeline of the days they expire.
- **Pages:** What the inventory keeps, to fill in; How something comes and goes, a checklist to follow or to change; and How
  the inventory outlives a reorganisation, how it is laid out so that a team renamed, split or merged moves no file.
- **A page to start with:** Start with the inventory, at `start-here/inventory.md`: the steps of What to do first, below, as a
  checklist with links, and how an application lives, drawn as a diagram.
- **An agent plugin, `inventory`:** two skills a coding agent of the organisation may follow. Record what runs writes one
  application, environment, server, cluster, domain or certificate from what a person says of it, and asks for what is missing.
  What stopping it reaches lists the applications that depend on one record, those that depend on them in turn, and the teams
  to tell, and changes nothing. The Studio runs neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../inventory-example/), a maker of bicycles that no organisation
runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with what depends on what:

![The space's home, with what depends on what drawn as a graph](../../previews/inventory/home.png)

What depends on what, the applications that are not retired and what each depends on:

![What depends on what, as a graph of applications](../../previews/inventory/what-depends-on-what.png)

The applications by status:

![The applications, as a board by status](../../previews/inventory/applications-by-status.png)

The certificates renewed by hand that are live or retiring, on a timeline of the days they expire. One that a tool renews is not
on it, nor one planned or retired:

![The certificates renewed by hand, on a timeline](../../previews/inventory/certificates-renewed-by-hand.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/` and `plugins/inventory/`.

1. Fill in What the inventory keeps: what is recorded here, what is left to other tools, and what each tier means.
2. Record the environments the organisation keeps, each with its place in the order a change goes through them: as Development,
   Qualification and Production, and a hotfix, a training or a demonstration environment where it keeps one. Where the space
   holds environments already, recorded with the architecture pack, keep those.
3. Record the three applications that matter most, the team that owns each, and what each depends on. On each one's page, add a
   row to its deployments for each environment it is deployed to, with the servers or the clusters that host it there: record a
   server, or a cluster with its type and its servers, where the space has none yet. Where it is bought as a service, name its
   supplier.
4. Record the domains the organisation holds, each live, with the day it expires.

An application, a server, a cluster, a domain or a certificate added by its name starts as planned, and a supplier as current,
unless another status is chosen with the name. An environment added by its name has no place, and comes after the others until
it has one. The page that adds an application offers the space's teams as its owner: one added without an owner lacks a field
its kind asks for, and the health page lists it until it has one. A cluster added by its name has no type and no owner: its card
and its kind's page say it is not ready until both are filled. A server is ready once it has an owner and, while it is live or
retiring, the last day it is supported: past that day, it reads overdue and the space's agenda lists it. An application that is
retiring has the day it stops, and a domain, live or retiring, the day it expires: each reads overdue past it in the same way. A
team that lets a domain go sets it retiring, then retired once it is gone, and it no longer reads overdue.

## Environments and deployments

An environment is a record of its own, in `environments/`, kept once for the whole organisation: Development, Qualification,
Production, and any other the organisation keeps. Its place orders it among the others in the space's library. Adding an
environment is adding a record: every application, server and cluster then offers it, so that one list serves them all, and a
name is never typed twice.

An application says where it runs in its deployments, a table on its own page with a row for each environment it is deployed to:
the environment, the servers and the clusters that host it there, and the address where people reach it. Each is picked among
the space's records, from the application's page: a deployment is no file of its own. One that runs on a cluster names the
cluster, and not its servers. One bought as a service names the environments it is used in, each with its address, and no
server.

A server or a cluster names the environment it serves, and none where it serves several, as a cluster that runs both the
qualification and the training environments: the deployments say which application runs where.

A row of deployments is not a field of the application's own, and the Studio reads it as such: no graph draws it, a readiness
rule cannot ask for it, and the page of a server or an environment does not list the applications that name it in a row among
its related records. Its Linked tab does, as it lists every file that links it, and the skill What stopping it reaches reads the
rows.

## Components and links

An application's components are the parts its code is made of, each with the repository where its code is kept and what it is
built with: one for an application of one repository, none for software the organisation does not build.

Its links are what is written about it elsewhere, each under a label of one list: architecture blueprint, API description,
runbook, recovery plan, dashboard, logs, status page, issue tracker, support queue, build pipeline, user guide, security review,
data protection record, contract, or other. Every application's links read alike, and a label missing from the list is added in
the kind's file, for every application at once. Where two links take one label, a title says which is which, as the environment
a dashboard watches. Where the space keeps its runbooks, as the operations pack does, a runbook names its applications itself,
and each application's page lists it: it needs no link.

## Applications and servers the space already holds

A space that already has the kinds Application, Server or Environment keeps its own: the pack leaves them as they are. The two
views on the home need an application's Status and Depends on. Where the space's own Application lacks them, the health page
lists both views, and the board by status is not drawn. Copy the fields the space lacks from the library's kinds into the
space's own, then fill them in. A Server or a Supplier the space had before keeps no status: copy the field too, to tell what has
stopped from what runs.

An Application that names the servers and the clusters it runs on under Runs on and Runs on clusters, and its code under
Repository, as this pack's did before, keeps them. To have deployments, components and links instead, copy those three fields of
the library's Application into the space's own kind, give each application a row of deployments for each environment, with the
servers and the clusters it named, and a component with its repository, then take the old fields out of the kind and of its
views. A Server or a Cluster whose Environment is one of three words keeps them: copy the field of the library's kind, and write
the path of the environment's record in each. Environment and Cluster are new to a space that held neither: the pack adds them.

## Clusters

A cluster is servers that run one system together. Its type says which of its servers steer it, its control plane, and which do
its work, its worker nodes: the control plane and the nodes of Kubernetes, the controllers and the brokers of Kafka, the config
servers and the members of the replica sets of MongoDB. A type with no control plane, as a PostgreSQL primary with its replicas,
names its worker nodes alone. A server may be in both, where the cluster is small. The kind offers both lists whatever the type:
its description says which a type has, and a team that keeps other types adds them to its choices.

A row of an application's deployments names the clusters it runs on in that environment, and the servers it runs on outside a
cluster: it may name both. A cluster's own graph draws its servers. A cluster whose control plane a supplier runs, as a managed
Kubernetes, names that supplier and no control plane. Where a service starts and stops its machines by itself, the cluster names
none of them: the tool that starts them knows them.

## Certificates

Most certificates today are renewed by a tool, every few weeks. Their record says which tool renews them, and holds no date: a
date would change each time, and the record would be wrong by the next month. Only the certificates a person renews keep the day
they expire, and only those are on the timeline: one renewed by hand with no such day is not ready.

A certificate that nobody will renew again, as one for names the organisation lets go, is retiring. It then keeps the day it
expires, whoever renewed it until then, reads overdue past that day, and is set retired once nothing presents it.

## Flows

Off in every space until a person turns one on, from the space's automations in the Studio, by a proposal that writes it into
the space's `.demiur/flows/`. Adding the pack turns none on.

In December 2026, no space but Demiur Studio's own can run a flow: what runs them is in the Studio's repository, which is private
and has not opened its actions to others. Until it does, leave them off.

- **Place each new application in GitOps** (`flows/application-added.yaml`). Once an application is added to the inventory, its
  place in the GitOps space is proposed: its folder of values, its project, and its entry in the application set.
- **Place each new environment in GitOps** (`flows/environment-added.yaml`). Once an environment is added to the inventory, its
  folder of values is proposed in the GitOps space.
- **Renew each certificate before it expires** (`flows/certificate-expiring.yaml`). Thirty days before a certificate expires, and
  once for each date it is given, its owner is told and an action to renew it is proposed.
- **Renew each domain before it expires** (`flows/domain-expiring.yaml`). Thirty days before a domain expires, and once for each
  date it is given, its owner is told and an action to renew it is proposed.

## Beside other packs

- **Architecture:** a component says how a system is made. An application says what the organisation runs, who owns it and what
  stops with it. A space may hold both: neither names a kind of the other. Both name the same environments, the records of
  `environments/`: a component those it runs in, an application those it is deployed to.
- **Contracts:** a contract may name the supplier of an application or a server. The skill What stopping it reaches lists such
  contracts too, where the space holds them.
- **Interfaces:** a consumer names who uses an interface by a name of its own, not by a record of the inventory: neither pack
  names a kind of the other.

## What it does not do

- It reads no running system, no cloud account and no network: a record is what someone wrote, and what nobody recorded is not
  there.
- It holds no version of what is deployed where: a version changes with each release, and the record would be wrong by the next.
  The tool that deploys it knows it.
- It is no place for what comes and goes by itself, as a container, or a machine a service starts and stops in a cluster: the
  tool that makes them knows them better.
- It holds no password, no key, no token, and no computer or phone given to a person.
- It renews nothing and sends nobody a reminder that a day is near: a domain or a certificate live or retiring past the day it
  expires, a server past the end of its support, or an application past the day it was to stop, reads overdue and the space's
  agenda lists it, and a timeline shows each day beside today's.
- The graph on the home draws 120 applications at most, and says how many more there are.
- It follows no published framework for keeping such a register, and copies none of their text.
- It says what is filled, what is linked and what is missing, never that the inventory is complete or that stopping something is
  safe.
