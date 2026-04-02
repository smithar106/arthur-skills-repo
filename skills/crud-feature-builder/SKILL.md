# crud-feature-builder

## Purpose
Create a full CRUD feature with consistent backend structure and validation.

## Use when
- building standard create/read/update/delete flows
- turning a model idea into complete app behavior

## Steps
1. Define the entity and required fields.
2. Create a Zod schema for create and update.
3. Map the CRUD surface: create, list, detail, update, delete.
4. Add authorization requirements per action.
5. Define storage interactions.
6. Add pagination and filtering only when justified.
7. Specify basic tests or validation checks.

## Output format
- Entity definition
- CRUD endpoints
- Validation plan
- Auth rules
- Edge cases

## Constraints
- avoid generic abstraction until duplication is proven
- do not add advanced search unless the use case demands it
