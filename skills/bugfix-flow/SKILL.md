# bugfix-flow

## Purpose
Fix bugs with a minimal, reproducible, low-regression workflow.

## Use when
- a bug report arrives
- an issue cannot be reproduced reliably
- a hotfix is needed

## Steps
1. Restate the bug in one sentence.
2. Define steps to reproduce.
3. Identify expected versus actual behavior.
4. Trace the likely failing boundary: UI, API, DB, config, or deployment.
5. Propose the smallest change that fixes the root cause.
6. Add a regression check, test, or verification step.
7. Summarize the fix and residual risk.

## Output format
- Bug summary
- Reproduction
- Root cause hypothesis
- Minimal fix
- Verification plan
- Residual risk

## Constraints
- do not rewrite unrelated code
- reproduce before fixing whenever possible
