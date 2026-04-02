# production-release

## Purpose
Ship to production with a clear release checklist.

## Use when
- merging to main for production
- performing a manual production release

## Steps
1. Confirm the exact release change set.
2. Ensure lint, typecheck, and tests are green.
3. Confirm environment and migration readiness.
4. Trigger the production deploy.
5. Run a smoke test on key paths.
6. Record rollback strategy if the release fails.

## Output format
- Release checklist
- Go / no-go criteria
- Smoke tests
- Rollback notes

## Constraints
- no production release without verification steps
- mention migrations explicitly when relevant
