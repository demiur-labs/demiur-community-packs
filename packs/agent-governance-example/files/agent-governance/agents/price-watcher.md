---
kind: agent
name: Price watcher
purpose: Would list the prices of the same bicycles at other shops, for the head of stock to read
owner: ../../people/head-of-stock.yaml
users: The stock team
data: [public]
tools:
  - Reads public web pages
risk_class: low
risk_reason: It reads public pages, and acts on nothing
autonomy: N0
status: planned
---

# Price watcher

Made up for the agent-governance-example pack: no such organisation, agent or person exists.

## What it does

- Lists the prices of a bicycle at other shops. N0.
