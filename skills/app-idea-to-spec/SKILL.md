# app-idea-to-spec

## Purpose
Turn a rough app idea into a buildable MVP specification for a Node + TypeScript project.

## Use when
- the request is still fuzzy
- the user has an app concept but not a concrete plan
- a feature needs to be translated into scope, APIs, and UI surfaces

## Inputs
- app or feature idea
- target user or buyer
- deployment context if known
- constraints such as deadline, budget, or solo/team build

## Steps
1. Rewrite the idea as a one-sentence product goal.
2. Identify the primary user and their main pain point.
3. Define the single most important user journey.
4. List 3 to 5 MVP features only.
5. Cut nice-to-have ideas and label them as later-phase work.
6. Propose the minimum backend surface: routes, models, jobs, auth needs.
7. Propose the minimum frontend surface: pages, forms, dashboards, states.
8. State the recommended stack with Node + TypeScript as default unless strong evidence suggests otherwise.
9. Add deployment assumptions for Railway.
10. End with a sharp MVP definition: what ships first, what does not.

## Output format
- Product goal
- Target user
- Core user flow
- MVP feature list
- Deferred features
- Backend surface
- Frontend surface
- Deployment notes
- MVP definition

## Constraints
- default to Node + TypeScript unless the task is clearly more Python-native
- avoid overengineering
- keep the first version narrow
