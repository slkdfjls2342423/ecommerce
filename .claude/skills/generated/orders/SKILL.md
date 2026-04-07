---
name: orders
description: "Skill for the Orders area of ecommerce. 3 symbols across 1 files."
---

# Orders

3 symbols | 1 files | Cohesion: 100%

## When to Use

- Working with code in `BE-ShopAccount/`
- Understanding how findOne, update, remove work
- Modifying orders-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `BE-ShopAccount/src/modules/orders/orders.service.ts` | findOne, update, remove |

## Entry Points

Start here when exploring this area:

- **`findOne`** (Method) — `BE-ShopAccount/src/modules/orders/orders.service.ts:67`
- **`update`** (Method) — `BE-ShopAccount/src/modules/orders/orders.service.ts:73`
- **`remove`** (Method) — `BE-ShopAccount/src/modules/orders/orders.service.ts:78`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `findOne` | Method | `BE-ShopAccount/src/modules/orders/orders.service.ts` | 67 |
| `update` | Method | `BE-ShopAccount/src/modules/orders/orders.service.ts` | 73 |
| `remove` | Method | `BE-ShopAccount/src/modules/orders/orders.service.ts` | 78 |

## How to Explore

1. `gitnexus_context({name: "findOne"})` — see callers and callees
2. `gitnexus_query({query: "orders"})` — find related execution flows
3. Read key files listed above for implementation details
