---
kind: decision
title: Prices are read from the catalogue
status: proposed
owner: ../teams/checkout.yaml
---

# Prices are read from the catalogue

Made up for the architecture-example pack: no such organisation, system or team exists.

## Context

The basket copies a book's price when it is added. A price that changes before the person pays is then paid at the old one.

## Options

## Decision

The basket reads each price from the catalogue when a person pays, and keeps none.

## Consequences
