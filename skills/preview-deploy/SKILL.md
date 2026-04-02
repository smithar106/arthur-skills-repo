# preview-deploy

## Purpose
Define a pull-request preview deployment workflow.

## Use when
- preview environments are needed for review
- a team wants branch-based validation before merge

## Steps
1. Identify the trigger event, usually pull request open or update.
2. Define build and deploy steps for the preview environment.
3. Define how preview URLs are surfaced to reviewers.
4. Add cleanup strategy for closed PRs if the platform supports it.
5. List required secrets and branch protections.

## Output format
- Trigger
- Preview deploy flow
- Reviewer experience
- Cleanup notes
- Risks

## Constraints
- optimize for reviewer clarity
- do not design an expensive preview system unless needed
