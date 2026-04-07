---
name: pages
description: "Skill for the Pages area of ecommerce. 47 symbols across 15 files."
---

# Pages

47 symbols | 15 files | Cohesion: 83%

## When to Use

- Working with code in `FE-ShopAccount/`
- Understanding how ProductDetailPage, closePurchaseModal, handleBuyNow work
- Modifying pages-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `FE-ShopAccount/src/pages/UserProfilePage.tsx` | loadProfileData, formatCurrency, formatDate, formatDateTime, getOrderStatusUi (+2) |
| `FE-ShopAccount/src/pages/ResetPasswordPage.tsx` | ResetPasswordPage, checkPasswordStrength, handlePasswordChange, handleConfirmPasswordChange, getStrengthScore (+2) |
| `FE-ShopAccount/src/pages/ProductDetailPage.tsx` | resolveImageUrls, formatPrice, formatDateTime, ProductDetailPage, closePurchaseModal (+1) |
| `FE-ShopAccount/src/pages/DepositPage.tsx` | validate, handleDeposit, DepositPage, handleAmountSelect, handleCustomAmountChange |
| `FE-ShopAccount/src/App.tsx` | ProtectedAdminRoute, ProtectedRoute, AppContent, getBalance |
| `FE-ShopAccount/src/pages/HomePage.tsx` | resolveAccountImage, mapFeaturedAccounts, mapGames, HomePage |
| `FE-ShopAccount/src/pages/SupportPage.tsx` | getTicketStatusText, getTicketStatusColor, SupportPage, loadMyTickets |
| `FE-ShopAccount/src/pages/RegisterPage.tsx` | RegisterPage, handleUpdateField |
| `FE-ShopAccount/src/services/axios.ts` | get, post |
| `FE-ShopAccount/src/services/wallet.service.ts` | getBalance |

## Entry Points

Start here when exploring this area:

- **`ProductDetailPage`** (Function) — `FE-ShopAccount/src/pages/ProductDetailPage.tsx:68`
- **`closePurchaseModal`** (Function) — `FE-ShopAccount/src/pages/ProductDetailPage.tsx:86`
- **`handleBuyNow`** (Function) — `FE-ShopAccount/src/pages/ProductDetailPage.tsx:133`
- **`useAuth`** (Function) — `FE-ShopAccount/src/hooks/useAuth.ts:3`
- **`RegisterPage`** (Function) — `FE-ShopAccount/src/pages/RegisterPage.tsx:11`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `ProductDetailPage` | Function | `FE-ShopAccount/src/pages/ProductDetailPage.tsx` | 68 |
| `closePurchaseModal` | Function | `FE-ShopAccount/src/pages/ProductDetailPage.tsx` | 86 |
| `handleBuyNow` | Function | `FE-ShopAccount/src/pages/ProductDetailPage.tsx` | 133 |
| `useAuth` | Function | `FE-ShopAccount/src/hooks/useAuth.ts` | 3 |
| `RegisterPage` | Function | `FE-ShopAccount/src/pages/RegisterPage.tsx` | 11 |
| `handleUpdateField` | Function | `FE-ShopAccount/src/pages/RegisterPage.tsx` | 56 |
| `LoginPage` | Function | `FE-ShopAccount/src/pages/LoginPage.tsx` | 11 |
| `loadProfileData` | Function | `FE-ShopAccount/src/pages/UserProfilePage.tsx` | 126 |
| `HomePage` | Function | `FE-ShopAccount/src/pages/HomePage.tsx` | 69 |
| `ResetPasswordPage` | Function | `FE-ShopAccount/src/pages/ResetPasswordPage.tsx` | 10 |
| `checkPasswordStrength` | Function | `FE-ShopAccount/src/pages/ResetPasswordPage.tsx` | 31 |
| `handlePasswordChange` | Function | `FE-ShopAccount/src/pages/ResetPasswordPage.tsx` | 41 |
| `handleConfirmPasswordChange` | Function | `FE-ShopAccount/src/pages/ResetPasswordPage.tsx` | 46 |
| `getStrengthScore` | Function | `FE-ShopAccount/src/pages/ResetPasswordPage.tsx` | 84 |
| `getStrengthColor` | Function | `FE-ShopAccount/src/pages/ResetPasswordPage.tsx` | 88 |
| `getStrengthText` | Function | `FE-ShopAccount/src/pages/ResetPasswordPage.tsx` | 96 |
| `UserProfilePage` | Function | `FE-ShopAccount/src/pages/UserProfilePage.tsx` | 89 |
| `SupportPage` | Function | `FE-ShopAccount/src/pages/SupportPage.tsx` | 38 |
| `loadMyTickets` | Function | `FE-ShopAccount/src/pages/SupportPage.tsx` | 75 |
| `validate` | Function | `FE-ShopAccount/src/pages/DepositPage.tsx` | 82 |

## Execution Flows

| Flow | Type | Steps |
|------|------|-------|
| `SupportPage → GetCurrentUser` | cross_community | 5 |
| `SupportPage → GetAxiosStatus` | cross_community | 5 |
| `SupportPage → NormalizeMessage` | cross_community | 5 |
| `ProductDetailPage → GetAxiosStatus` | cross_community | 4 |
| `ProductDetailPage → NormalizeMessage` | cross_community | 4 |
| `SupportPage → ShouldUseFallback` | cross_community | 4 |
| `SupportPage → ReadFallbackTickets` | cross_community | 4 |
| `SupportPage → ToPaginationResponse` | cross_community | 4 |
| `HomePage → GetAxiosStatus` | cross_community | 4 |
| `HomePage → NormalizeMessage` | cross_community | 4 |

## Connected Areas

| Area | Connections |
|------|-------------|
| Admin | 4 calls |
| Services | 2 calls |

## How to Explore

1. `gitnexus_context({name: "ProductDetailPage"})` — see callers and callees
2. `gitnexus_query({query: "pages"})` — find related execution flows
3. Read key files listed above for implementation details
