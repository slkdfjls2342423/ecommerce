---
name: wallets
description: "Skill for the Wallets area of ecommerce. 10 symbols across 5 files."
---

# Wallets

10 symbols | 5 files | Cohesion: 95%

## When to Use

- Working with code in `BE-ShopAccount/`
- Understanding how topUp, withdraw, transfer work
- Modifying wallets-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `BE-ShopAccount/src/modules/wallets/wallets.service.ts` | topUp, withdraw, transfer, adminAdjustBalance |
| `BE-ShopAccount/src/modules/website_settings/website_settings.service.ts` | getSettings, updateSettings, ensureDefaultSettings |
| `FE-ShopAccount/src/services/websiteSetting.service.ts` | update |
| `BE-ShopAccount/src/modules/wallets/wallets.controller.ts` | adminAdjust |
| `BE-ShopAccount/src/modules/account_trades/account_trades.service.ts` | buyAccount |

## Entry Points

Start here when exploring this area:

- **`topUp`** (Method) — `BE-ShopAccount/src/modules/wallets/wallets.service.ts:23`
- **`withdraw`** (Method) — `BE-ShopAccount/src/modules/wallets/wallets.service.ts:68`
- **`transfer`** (Method) — `BE-ShopAccount/src/modules/wallets/wallets.service.ts:117`
- **`adminAdjustBalance`** (Method) — `BE-ShopAccount/src/modules/wallets/wallets.service.ts:280`
- **`adminAdjust`** (Method) — `BE-ShopAccount/src/modules/wallets/wallets.controller.ts:60`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `topUp` | Method | `BE-ShopAccount/src/modules/wallets/wallets.service.ts` | 23 |
| `withdraw` | Method | `BE-ShopAccount/src/modules/wallets/wallets.service.ts` | 68 |
| `transfer` | Method | `BE-ShopAccount/src/modules/wallets/wallets.service.ts` | 117 |
| `adminAdjustBalance` | Method | `BE-ShopAccount/src/modules/wallets/wallets.service.ts` | 280 |
| `adminAdjust` | Method | `BE-ShopAccount/src/modules/wallets/wallets.controller.ts` | 60 |
| `getSettings` | Method | `BE-ShopAccount/src/modules/website_settings/website_settings.service.ts` | 11 |
| `updateSettings` | Method | `BE-ShopAccount/src/modules/website_settings/website_settings.service.ts` | 19 |
| `ensureDefaultSettings` | Method | `BE-ShopAccount/src/modules/website_settings/website_settings.service.ts` | 34 |
| `buyAccount` | Method | `BE-ShopAccount/src/modules/account_trades/account_trades.service.ts` | 121 |
| `update` | Method | `FE-ShopAccount/src/services/websiteSetting.service.ts` | 9 |

## Execution Flows

| Flow | Type | Steps |
|------|------|-------|
| `ApproveSellRequest → Update` | cross_community | 3 |
| `RejectSellRequest → Update` | cross_community | 3 |
| `AdminAdjust → Update` | intra_community | 3 |

## How to Explore

1. `gitnexus_context({name: "topUp"})` — see callers and callees
2. `gitnexus_query({query: "wallets"})` — find related execution flows
3. Read key files listed above for implementation details
