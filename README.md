# tensor-gfx-plot-mark

`tensor-gfx-plot-mark` explores graphics with a small Dart codebase and local fixtures. The technical goal is to design a Dart verification harness for plot systems, covering security rule linting, safe and unsafe fixtures, and failure-oriented tests.

## Project Rationale

This is intentionally local and self-contained so it can be inspected without credentials, services, or seeded history.

## Tensor Gfx Plot Mark Review Notes

The first comparison I would make is `geometry span` against `atlas pressure` because it shows where the rule is most opinionated.

## Feature Set

- `fixtures/domain_review.csv` adds cases for geometry span and atlas pressure.
- `metadata/domain-review.json` records the same cases in structured form.
- `config/review-profile.json` captures the read order and the two review questions.
- `examples/tensor-gfx-plot-walkthrough.md` walks through the case spread.
- The Dart code includes a review path for `geometry span` and `atlas pressure`.
- `docs/field-notes.md` explains the strongest and weakest cases.

## Architecture

The fixture data drives the tests. The code stays thin, while `metadata/domain-review.json` and `config/review-profile.json` explain what each case is meant to protect.

The Dart implementation avoids hidden state so fixture changes are easy to reason about.

## Usage

```powershell
powershell -NoProfile -ExecutionPolicy Bypass -File scripts/verify.ps1
```

## Test Command

The same command runs the local verification path. The highest-scoring domain case is `baseline` at 206, which lands in `ship`. The most cautious case is `stress` at 112, which lands in `watch`.

## Next Improvements

No external service is required. A deeper version would add more negative cases and a clearer boundary around invalid input.
