# Levels and classes

Two scales say how an agent is held. Its level of autonomy says how far it acts alone. Its class of risk says what could go
wrong. Each agent of the register has one of each, set by its owner. The tables below are the organisation's to fill in: until
they are, nothing here says which level a class allows. [The life of an agent](life-of-an-agent.md) says when each is set, and
when it is looked at again.

## Levels of autonomy

An agent has the highest level among its actions. Its page says the level of each action.

| Level | The agent                         | A person                                   |
| ----- | --------------------------------- | ------------------------------------------ |
| N0    | Informs: reads, searches, sums up | Decides and acts                           |
| N1    | Prepares a draft                  | Reads it again, and acts themselves        |
| N2    | Prepares the whole action         | Says yes or no to each action              |
| N3    | Acts alone, within set limits     | Is told of each action, and may undo it    |
| N4    | Acts alone                        | Checks afterwards, on a sample, at reviews |

## Classes of risk

Low, moderate, high and critical. Write here how the organisation tells one from another.

| What is looked at                 | Low | Moderate | High | Critical |
| --------------------------------- | --- | -------- | ---- | -------- |
| The data it reads or writes       |     |          |      |          |
| What it can do                    |     |          |      |          |
| Who receives its work             |     |          |      |          |
| What a mistake nobody sees causes |     |          |      |          |

- _How the class is told from the four lines: the highest of them, or another rule._

## What each class asks

| What is asked                     | Low | Moderate | High | Critical |
| --------------------------------- | --- | -------- | ---- | -------- |
| Highest level of autonomy allowed |     |          |      |          |
| Who agrees before it goes live    |     |          |      |          |
| How often it is reviewed          |     |          |      |          |
| How often guardrails are tested   |     |          |      |          |
| Tests before it goes live         |     |          |      |          |
| Whether it needs a deputy         |     |          |      |          |

## Rules that hold whatever the class

- _What no agent does without a person's yes, such as sending anything outside the organisation._
- _How a level is raised: one at a time, after what was seen, and who agrees._
- _When a level is lowered at once._

The home of the space draws the agents by level across and by class up. It shades a cell by its place across times its place
up: from 10, and darker from 15, such as N4 with a moderate class, or N2 with a critical one. Where the shading starts is set by
the saved view Agents by autonomy and risk, `.demiur/views/agents-by-autonomy-and-risk.yaml`: change its `levels` there to
match the tables above.
