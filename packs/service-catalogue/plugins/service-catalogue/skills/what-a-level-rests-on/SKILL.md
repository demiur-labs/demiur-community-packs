---
name: what-a-level-rests-on
description: Lists, for one service of the catalogue, one of its levels, or the whole catalogue, the applications each service rests on and where they are in their life, the technologies it runs on and their rings, who holds each level and the teams to tell before it changes, and the levels of one tier that promise differently, from the records the space holds. Use when someone asks what a service relies on, who holds a level, who to tell before a level or a service changes, or whether the catalogue holds together.
---

# What a level rests on

The catalogue is records of three kinds, each described by a file of `.demiur/kinds/`: `offering.yaml`, `service-level.yaml` and
`service-agreement.yaml`. A service names the applications that deliver it, which `application.yaml` describes, and the
technologies it runs on, which `technology.yaml` describes. Read those files first: their folders, their fields, their titles and
what each says under `x-studio.ready` are what the space expects, and they win over this page. This skill reads; it changes
nothing.

## Steps

1. Find what the person asks about: a service, one of its levels, or the whole catalogue. Where several match, ask which. Leave
   out the services and the levels whose `status` is `withdrawn`, unless someone asks about them.
2. **What it rests on.** For each service, read the applications it names under `delivered_by`. Give each one's `status`, its
   `tier`, its `owner`, and its `retires_on`, where it has one. Read the rows of its `deployments`: those of the environments the
   service is delivered from, as production, where the person or the service's page says which, and every row otherwise. Read
   the servers each row names, under `servers`, and those of the clusters it names, under `clusters`, in their `control_plane`
   and their `workers`; then the `support_ends` of each, with the environment of the row it was read from. Then read the
   technologies it names under `technologies`, and give each one's `ring`, `type` and `owner`, and its `decide_by` where it has
   one.
3. **Who holds it.** For each level, find the service agreements that name it under `level`, and keep those whose `status` is
   `requested`, `active` or `ending`. Give each one's holder, as a team or by the name of an organisation outside, its `owner`
   and its `review_by`.
4. **What does not hold together.** Ask for today's date where you do not have it. Then look for each of these:
   - A service that is offered and names no application, or an application that leads to no file.
   - An application that is retiring or retired, or retires, or is deployed to a server whose support ends, or to a cluster with
     such a server, before the service's `next_review`, under a level that is offered or closed.
   - A level that is withdrawn, or a service that is withdrawn, with an agreement still requested, active or ending.
   - An agreement whose `review_by` has passed, or that names neither a team nor an organisation.
   - A service that is offered with no level.
   - A service that is planned or offered and runs on a technology whose `ring` is `hold`, or on one that leads to no file.
   - A service that is offered, or a level, that misses what its kind expects of a ready one: a field with no value, or a part of
     a service's page, which `written` names, that holds nothing but its template's tip or its hint.
   - Across the catalogue, the levels of one tier whose availability, support hours, first response or restore time differ from
     one service to another. Give each value with its services.

## What to say

For each service: its name, its file, its owner and its status. Under it, the applications it rests on, each with its status, its
tier and its owner, and the technologies it runs on, each with its ring and its owner. Then each level, with its tier, its targets
and its holders. Then the teams to tell before a level changes, each once, those that own the service first.

Then what does not hold together, one short list per question, each item with its file. Then what you could not tell: a relation
that leads to no file, or a field that does not read as its kind says.

Lay a level's tier beside the tiers of the applications under it, and let a person judge: the two are not measured alike. Say
what the records say. Never say that a level can be kept, that a target was met, or that a change reaches nobody: the catalogue
holds what was recorded, and measures nothing.
