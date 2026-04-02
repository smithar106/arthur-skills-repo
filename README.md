# Arthur Skills Pack

A ready-to-use skill library for GitHub CLI-centric app building with a Node + TypeScript default and Railway deployment workflows.

This repo packages reusable `SKILL.md` playbooks in a simple structure inspired by installable skill libraries such as Antigravity Awesome Skills. The focus here is not breadth; it is a tight, high-signal set of workflows for:

- planning and scoping apps
- setting up Node/TypeScript repos
- building APIs and CRUD features
- validating code before shipping
- using GitHub CLI for repo and PR workflows
- deploying to Railway

## Included skills

- `@app-idea-to-spec`
- `@repo-structure-designer`
- `@feature-scope-slicer`
- `@node-api-generator`
- `@crud-feature-builder`
- `@env-config-manager`
- `@lint-and-validate`
- `@bugfix-flow`
- `@repo-bootstrap`
- `@pr-creator`
- `@issue-to-feature`
- `@deploy-railway`
- `@preview-deploy`
- `@production-release`
- `@ship-feature`

## Repo layout

```text
skills/
  <skill-name>/
    SKILL.md
scripts/
  install-skills.sh
skills-index.json
package.json
```

## Quick start

### 1) Clone locally

```bash
git clone <your-repo-url>
cd arthur-skills-repo
```

### 2) Install the skills into a local target directory

By default, the installer copies the `skills/` directory into `.github/skills` in your current project.

```bash
bash scripts/install-skills.sh
```

Install somewhere else:

```bash
bash scripts/install-skills.sh --path ~/.local/share/arthur-skills
```

### 3) Use the skills

In tools that recognize `SKILL.md`-style skill folders, invoke them by skill name, for example:

```text
@ship-feature Build user authentication for a Node API with Railway deployment.
```

or

```text
@deploy-railway Deploy this TypeScript app to Railway and verify env vars first.
```

## GitHub CLI launch flow

Create and push this repo with GitHub CLI:

```bash
gh repo create arthur-skills-repo --public --source=. --remote=origin --push
```

Then in any app repo where you want these skills available:

```bash
git clone <your-skill-repo-url>
cd <your-app-repo>
bash ../arthur-skills-repo/scripts/install-skills.sh
```

Or add the skills repo as a submodule:

```bash
git submodule add <your-skill-repo-url> tools/arthur-skills
bash tools/arthur-skills/scripts/install-skills.sh
```

## Recommended stack default

This library assumes:

- Node.js
- TypeScript
- Zod for validation
- GitHub CLI for repo/PR operations
- Railway for deployment

Python can still be used for helper scripts and jobs, but the default operating model in these skills is Node-first.

## Notes

- The skills are written to be readable and editable.
- The installer is intentionally simple: copy files, do not mutate your repo.
- If your tool expects a different skills path, pass `--path` to the installer.
