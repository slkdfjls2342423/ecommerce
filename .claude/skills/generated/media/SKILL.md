---
name: media
description: "Skill for the Media area of ecommerce. 9 symbols across 3 files."
---

# Media

9 symbols | 3 files | Cohesion: 100%

## When to Use

- Working with code in `BE-ShopAccount/`
- Understanding how getImageDetails, getImageUrl, normalizePublicId work
- Modifying media-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `BE-ShopAccount/src/modules/media/media.service.ts` | getImageDetails, getImageUrl, normalizePublicId, toCloudinaryImageResource, isCloudinaryImageResource (+2) |
| `BE-ShopAccount/src/modules/game_categories/game_categories.service.ts` | create |
| `BE-ShopAccount/src/modules/game_accounts/game_accounts.service.ts` | create |

## Entry Points

Start here when exploring this area:

- **`getImageDetails`** (Method) — `BE-ShopAccount/src/modules/media/media.service.ts:69`
- **`getImageUrl`** (Method) — `BE-ShopAccount/src/modules/media/media.service.ts:100`
- **`normalizePublicId`** (Method) — `BE-ShopAccount/src/modules/media/media.service.ts:105`
- **`toCloudinaryImageResource`** (Method) — `BE-ShopAccount/src/modules/media/media.service.ts:144`
- **`isCloudinaryImageResource`** (Method) — `BE-ShopAccount/src/modules/media/media.service.ts:152`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `getImageDetails` | Method | `BE-ShopAccount/src/modules/media/media.service.ts` | 69 |
| `getImageUrl` | Method | `BE-ShopAccount/src/modules/media/media.service.ts` | 100 |
| `normalizePublicId` | Method | `BE-ShopAccount/src/modules/media/media.service.ts` | 105 |
| `toCloudinaryImageResource` | Method | `BE-ShopAccount/src/modules/media/media.service.ts` | 144 |
| `isCloudinaryImageResource` | Method | `BE-ShopAccount/src/modules/media/media.service.ts` | 152 |
| `uploadImage` | Method | `BE-ShopAccount/src/modules/media/media.service.ts` | 50 |
| `uploadBuffer` | Method | `BE-ShopAccount/src/modules/media/media.service.ts` | 115 |
| `create` | Method | `BE-ShopAccount/src/modules/game_categories/game_categories.service.ts` | 20 |
| `create` | Method | `BE-ShopAccount/src/modules/game_accounts/game_accounts.service.ts` | 16 |

## Execution Flows

| Flow | Type | Steps |
|------|------|-------|
| `Create → UploadBuffer` | intra_community | 3 |
| `Create → UploadBuffer` | intra_community | 3 |
| `GetImageDetails → IsCloudinaryImageResource` | intra_community | 3 |

## How to Explore

1. `gitnexus_context({name: "getImageDetails"})` — see callers and callees
2. `gitnexus_query({query: "media"})` — find related execution flows
3. Read key files listed above for implementation details
