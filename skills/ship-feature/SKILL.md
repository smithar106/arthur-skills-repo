# ship-feature

## Purpose
Orchestrate an end-to-end feature delivery flow from idea to deployment.

## Use when
- the user wants one workflow for planning, building, validating, and shipping
- a feature needs to move from vague request to deployed result

## Workflow
1. Use `@app-idea-to-spec` to define the goal.
2. Use `@feature-scope-slicer` to trim to MVP.
3. Use `@repo-structure-designer` if repo layout is unclear.
4. Use `@node-api-generator` or `@crud-feature-builder` as appropriate.
5. Use `@env-config-manager` for config and secrets.
6. Use `@lint-and-validate` before opening a PR.
7. Use `@pr-creator` for review context.
8. Use `@deploy-railway` or `@production-release` to ship.

## Output format
- Delivery plan
- Skills invoked
- Implementation checklist
- Validation checklist
- Deployment checklist

## Constraints
- do not skip validation
- keep the first shipped version narrow and testable
