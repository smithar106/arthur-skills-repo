# pr-creator

## Purpose
Create a clean pull request with useful reviewer context.

## Use when
- opening a PR from a feature branch
- summarizing work for teammates or future-you

## Steps
1. Summarize what changed.
2. Explain why the change exists.
3. Note testing or validation performed.
4. Call out migrations, env changes, or breaking changes.
5. Create a concise PR title.
6. Suggest a `gh pr create` command and body structure.

## Output format
- PR title
- Summary
- Testing notes
- Risks or rollout notes
- Suggested GitHub CLI command

## Constraints
- prefer clarity over hype
- include operational caveats when relevant
