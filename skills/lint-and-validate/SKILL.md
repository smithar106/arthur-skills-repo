# lint-and-validate

## Purpose
Run a pre-ship quality pass before commit, PR, or deployment.

## Use when
- code is about to be committed
- a PR is about to be opened
- a deployment is about to be triggered

## Steps
1. Run linting.
2. Run TypeScript type checks.
3. Run tests if present.
4. Validate environment config assumptions.
5. Identify obvious dead code, broken imports, or mismatched scripts.
6. Summarize blockers separately from warnings.

## Output format
- Checks run
- Blockers
- Warnings
- Ship / do-not-ship recommendation

## Constraints
- prioritize correctness over style nits
- do not claim success without naming checks performed
