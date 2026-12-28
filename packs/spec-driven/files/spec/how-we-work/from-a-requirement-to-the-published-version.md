# From a requirement to the published version

A requirement starts as something asked, and ends done, with the files that prove it, or dropped. Each step is a change to its
page, saved in a draft and proposed like any other change, so that who asked, who agreed, and when, is the history of that page.

- [ ] Write the requirement as one sentence someone could check, with the status "proposed". Its page says why it is asked, and
      for whom.
- [ ] Write what makes it done: at least one line under "Done when", each a thing someone can check by reading or by running a
      test.
- [ ] Give it a priority and a milestone. Once the team agrees to build it, set its status to "planned".
- [ ] Record what is not known yet as a question, with an owner, and the day it is needed by or the event it waits for, and name
      it on the requirement. Answer it before the work starts.
- [ ] Where the build needs a choice that others must agree to first, write a design document and name it under "Design". Plan
      the requirement once the design is accepted.
- [ ] Start the work in a change of its own: one requirement, one proposal. Read the principles in force where the change goes.
      Set its status to "doing".
- [ ] For each line under "Done when", write the test first and see it fail. Then build the least that makes it pass.
- [ ] Record a choice that is hard to undo as a decision, with the status "proposed", and name it on the requirement. A person
      accepts it, never whoever built it alone.
- [ ] List under "Proved by" the files that prove each line: a test, a report, a page.
- [ ] Set its status to "done" in the proposal that brings its proof, and in no other. Whoever reviews the proposal reads each
      line under "Done when" against what proves it, and the change against each principle in force, as its "Checked by" says.
- [ ] Where it is no longer wanted, set its status to "dropped" and say why on its page. Its file stays: it says what was asked.

What makes a requirement ready to build is said by its kind, in the kind's own file. Change it there where the team's rule
differs, and change this page with it. [What done means](what-done-means.md) is the team's own list too, and so are the
principles, each a page of `spec/principles/`.
