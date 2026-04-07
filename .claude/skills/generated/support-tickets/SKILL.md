---
name: support-tickets
description: "Skill for the Support_tickets area of ecommerce. 9 symbols across 2 files."
---

# Support_tickets

9 symbols | 2 files | Cohesion: 87%

## When to Use

- Working with code in `BE-ShopAccount/`
- Understanding how create, findOne, update work
- Modifying support_tickets-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts` | create, findOne, update, startProcessing, remove (+1) |
| `BE-ShopAccount/src/modules/support_tickets/support_tickets.controller.ts` | startProcessing, adminReply, ensureAdminRole |

## Entry Points

Start here when exploring this area:

- **`create`** (Method) — `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts:31`
- **`findOne`** (Method) — `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts:142`
- **`update`** (Method) — `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts:170`
- **`startProcessing`** (Method) — `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts:215`
- **`remove`** (Method) — `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts:287`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `create` | Method | `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts` | 31 |
| `findOne` | Method | `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts` | 142 |
| `update` | Method | `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts` | 170 |
| `startProcessing` | Method | `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts` | 215 |
| `remove` | Method | `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts` | 287 |
| `reply` | Method | `BE-ShopAccount/src/modules/support_tickets/support_tickets.service.ts` | 241 |
| `startProcessing` | Method | `BE-ShopAccount/src/modules/support_tickets/support_tickets.controller.ts` | 76 |
| `adminReply` | Method | `BE-ShopAccount/src/modules/support_tickets/support_tickets.controller.ts` | 95 |
| `ensureAdminRole` | Method | `BE-ShopAccount/src/modules/support_tickets/support_tickets.controller.ts` | 124 |

## Execution Flows

| Flow | Type | Steps |
|------|------|-------|
| `AdminReply → FindOne` | cross_community | 3 |

## How to Explore

1. `gitnexus_context({name: "create"})` — see callers and callees
2. `gitnexus_query({query: "support_tickets"})` — find related execution flows
3. Read key files listed above for implementation details
