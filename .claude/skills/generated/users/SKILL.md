---
name: users
description: "Skill for the Users area of ecommerce. 5 symbols across 2 files."
---

# Users

5 symbols | 2 files | Cohesion: 100%

## When to Use

- Working with code in `BE-ShopAccount/`
- Understanding how hashPassword, create, update work
- Modifying users-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `BE-ShopAccount/src/modules/users/users.service.ts` | hashPassword, create, update |
| `BE-ShopAccount/src/modules/users/users.controller.ts` | updateByAdmin, ensureAdminRole |

## Entry Points

Start here when exploring this area:

- **`hashPassword`** (Method) — `BE-ShopAccount/src/modules/users/users.service.ts:14`
- **`create`** (Method) — `BE-ShopAccount/src/modules/users/users.service.ts:18`
- **`update`** (Method) — `BE-ShopAccount/src/modules/users/users.service.ts:85`
- **`updateByAdmin`** (Method) — `BE-ShopAccount/src/modules/users/users.controller.ts:50`
- **`ensureAdminRole`** (Method) — `BE-ShopAccount/src/modules/users/users.controller.ts:65`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `hashPassword` | Method | `BE-ShopAccount/src/modules/users/users.service.ts` | 14 |
| `create` | Method | `BE-ShopAccount/src/modules/users/users.service.ts` | 18 |
| `update` | Method | `BE-ShopAccount/src/modules/users/users.service.ts` | 85 |
| `updateByAdmin` | Method | `BE-ShopAccount/src/modules/users/users.controller.ts` | 50 |
| `ensureAdminRole` | Method | `BE-ShopAccount/src/modules/users/users.controller.ts` | 65 |

## How to Explore

1. `gitnexus_context({name: "hashPassword"})` — see callers and callees
2. `gitnexus_query({query: "users"})` — find related execution flows
3. Read key files listed above for implementation details
