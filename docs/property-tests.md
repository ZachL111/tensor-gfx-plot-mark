# Property Tests

The property checks for `tensor-gfx-plot-mark` focus on score movement, not broad snapshots.

The score rule for this repository weighs signal by 4, slack by 2, confidence by 2, and drag by 5. The important properties are monotonic signal, drag penalty, threshold consistency, and fixture id stability.

Run `powershell -NoProfile -ExecutionPolicy Bypass -File scripts/verify.ps1` from the repository root.
