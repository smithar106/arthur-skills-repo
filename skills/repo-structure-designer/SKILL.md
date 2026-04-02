# repo-structure-designer

## Purpose
Design a clean repository layout for maintainable Node + TypeScript projects.

## Use when
- starting a new repo
- reorganizing a messy project
- deciding between single-app, multi-app, or package-based layouts

## Steps
1. Detect whether the project is an API, web app, worker, or mixed app.
2. Recommend the simplest viable structure.
3. Prefer predictable top-level folders such as `src/`, `apps/`, `packages/`, `scripts/`, and `docs/`.
4. Define where environment validation, config, tests, and deployment files live.
5. Explain why each top-level folder exists.
6. Suggest initial files such as `README.md`, `.env.example`, `tsconfig.json`, and lint config.
7. Keep paths shallow and naming explicit.

## Output format
- Recommended tree
- Explanation per folder
- Initial config files
- Migration notes if restructuring an existing repo

## Constraints
- flat beats deep nesting
- do not invent package boundaries without a real reason
- optimize for solo-builder clarity first
