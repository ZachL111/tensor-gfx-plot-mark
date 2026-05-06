# Review Journal

The repository goal stays the same: design a Dart verification harness for plot systems, covering security rule linting, safe and unsafe fixtures, and failure-oriented tests. This note explains the added review angle.

The local checks classify each case as `ship`, `watch`, or `hold`. That gives the project a small review vocabulary that matches its graphics focus without claiming live deployment or external usage.

## Cases

- `baseline`: `geometry span`, score 206, lane `ship`
- `stress`: `atlas pressure`, score 112, lane `watch`
- `edge`: `shader drift`, score 176, lane `ship`
- `recovery`: `render budget`, score 164, lane `ship`
- `stale`: `geometry span`, score 186, lane `ship`

## Note

A future change should add new cases before it changes the scoring rule.
