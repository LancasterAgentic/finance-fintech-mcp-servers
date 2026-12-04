# Payment Gateways, Merchant Acquiring & Checkout MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/finance-fintech/payment-processing-gateways/)

Connect Stripe, Adyen, Square, Braintree, PayPal, and Authorize.Net payment volume, disputes, and settlement payouts to AI (no raw PAN/CVV).

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **1,130** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Payment Gateways, Merchant Acquiring & Checkout

1. *"Summarize net payment volume, authorization success rate, and processing fee percentage over the last 30 days."*
2. *"List all open chargebacks and payment disputes with evidence submission deadlines in the next 7 days."*
3. *"Show top soft-decline and hard-decline reason codes by card network this week."*
4. *"Reconcile daily gateway settlement payouts against net sales and refunds."*
5. *"Compare ACH / SEPA bank transfer adoption vs. card fee costs across B2B invoices."*

---

## Connect in 60 Seconds (Claude, ChatGPT, Cursor & Claude Code)

### Claude & ChatGPT (Remote Streamable HTTP Connector)
1. Open **Settings → Connectors / MCP** in Claude or ChatGPT.
2. Add the remote MCP server URL: `https://api.universalmcp.app/mcp` (or any single-software endpoint `https://api.universalmcp.app/mcp/<slug>` from the table below).
3. Sign in via **OAuth 2.1** and choose read-only or scoped permissions per team member.

### Cursor, Claude Code & VS Code (`mcp.json`)
```json
{
  "mcpServers": {
    "universal-mcp": {
      "url": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Curated Payment Gateways, Merchant Acquiring & Checkout MCP Servers (120 Featured of 1,130 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [Stripe](https://universalmcp.app/mcp/stripe) | `api_key` | Stripe is a financial services platform that helps all types of businesses accept payments, build flexible billi... | [Connect](https://universalmcp.app/mcp/stripe) |
| [Mollie](https://universalmcp.app/mcp/mollie) | `oauth2` | One platform to accept payments, manage money, and access funding. Eliminate financial friction and grow your bu... | [Connect](https://universalmcp.app/mcp/mollie) |
| [PayPal](https://universalmcp.app/mcp/paypal) | `concierge` | PayPal is a fast, safe way to send money, make an online payment, receive money or set up a merchant account. Wi... | [Connect](https://universalmcp.app/mcp/paypal) |
| [Braintree](https://universalmcp.app/mcp/braintree) | `oauth2` | One Microsoft partner. One contract. Braintree connects business applications, cloud, AI and security, from plan... | [Connect](https://universalmcp.app/mcp/braintree) |
| [GoCardless](https://universalmcp.app/mcp/gocardless) | `concierge` | Collect and send payments, minimise failures, and fight fraud. No more chasing payments and no expensive card fees. | [Connect](https://universalmcp.app/mcp/gocardless) |
| [Foloosi Payment Gateway](https://universalmcp.app/mcp/foloosi-payment-gateway) | `api_key` | UAE payment gateway for card payments, payouts and online checkout. | [Connect](https://universalmcp.app/mcp/foloosi-payment-gateway) |
| [ePayVista Payment Gateway](https://universalmcp.app/mcp/epayvista-payment-gateway) | `oauth2` | Crypto-settled card gateway for high-risk merchants: 2% flat fee, payment links, WordPress plugin, MCP for AI ag... | [Connect](https://universalmcp.app/mcp/epayvista-payment-gateway) |
| [CoinGate Crypto Payment Gateway](https://universalmcp.app/mcp/coingate-crypto-payment-gateway) | `api_key` | MiCA-licensed crypto payment gateway with manual and API setups, payouts and stablecoin settlement. | [Connect](https://universalmcp.app/mcp/coingate-crypto-payment-gateway) |
| [Zeno Bank Crypto Payment Gateway](https://universalmcp.app/mcp/zeno-bank-crypto-payment-gateway) | `api_key` | Crypto payment gateway for merchants with Wix and other plugins plus developer API; 0.1% fees. | [Connect](https://universalmcp.app/mcp/zeno-bank-crypto-payment-gateway) |
| [Zenti Payment Gateway](https://universalmcp.app/mcp/zenti-payment-gateway) | `api_key` | Payment gateway and high-risk merchant account processing for high-risk businesses. | [Connect](https://universalmcp.app/mcp/zenti-payment-gateway) |
| [K Khay Crypto Payment Gateway](https://universalmcp.app/mcp/k-khay-crypto-payment-gateway) | `api_key` | Non-custodial crypto checkout across EVM, Bitcoin, Solana and TRON with 16 SDKs. | [Connect](https://universalmcp.app/mcp/k-khay-crypto-payment-gateway) |
| [ATLOS Crypto Payment Gateway](https://universalmcp.app/mcp/atlos-crypto-payment-gateway) | `api_key` | No-KYC crypto payment gateway with invoices, recurring payments, bulk payouts API and optional self-hosted white... | [Connect](https://universalmcp.app/mcp/atlos-crypto-payment-gateway) |
| [PaymentGateway](https://universalmcp.app/mcp/paymentgateway) | `concierge` | Open-source online payment processing software accepting cards, ACH, wire, contactless and eChecks. | [Connect](https://universalmcp.app/mcp/paymentgateway) |
| [P-Store Payment Gateway](https://universalmcp.app/mcp/p-store-payment-gateway) | `concierge` | Payment gateway offering multiple payment channel options for merchant businesses. | [Connect](https://universalmcp.app/mcp/p-store-payment-gateway) |
| [Bitvolo Crypto Payment Gateway](https://universalmcp.app/mcp/bitvolo-crypto-payment-gateway) | `concierge` | Non-custodial payment gateway for cryptocurrency and SEPA payments on websites and shopping carts. | [Connect](https://universalmcp.app/mcp/bitvolo-crypto-payment-gateway) |
| [Checkout.com](https://universalmcp.app/mcp/checkout-com) | `oauth2` | Boost your acceptance rate, cut processing costs, fight fraud, and create extraordinary customer experiences wit... | [Connect](https://universalmcp.app/mcp/checkout-com) |
| [Akurateco White-Label Payment Gateway](https://universalmcp.app/mcp/akurateco-white-label-payment-gateway) | `api_key` | Brandable white-label payment gateway software for PSPs, acquirers and ISOs; 700+ pre-built integrations. | [Connect](https://universalmcp.app/mcp/akurateco-white-label-payment-gateway) |
| [Zibal Payment Gateway](https://universalmcp.app/mcp/zibal-payment-gateway) | `api_key` | Iranian payment gateway with developer tools, charging a fee only on successful transactions. | [Connect](https://universalmcp.app/mcp/zibal-payment-gateway) |
| [PayTrace Payment Gateway](https://universalmcp.app/mcp/paytrace-payment-gateway) | `api_key` | Payment gateway for accepting credit cards and electronic checks online, in person and mobile. | [Connect](https://universalmcp.app/mcp/paytrace-payment-gateway) |
| [Coinom Crypto Payment Gateway](https://universalmcp.app/mcp/coinom-crypto-payment-gateway) | `oauth2` | No-KYC crypto payment gateway with plugins and API; 1% fee per payment received. | [Connect](https://universalmcp.app/mcp/coinom-crypto-payment-gateway) |
| [ZevPay Checkout](https://universalmcp.app/mcp/zevpay-checkout) | `api_key` | Payment gateway for African merchants: bank transfer, ZevPay ID, PalmPay, stablecoins, signed webhooks. | [Connect](https://universalmcp.app/mcp/zevpay-checkout) |
| [TapPay Payment Gateway](https://universalmcp.app/mcp/tappay-payment-gateway) | `api_key` | Payment gateway for credit card, Apple Pay, Google Pay, LINE Pay, and ATM transfers in Taiwan. | [Connect](https://universalmcp.app/mcp/tappay-payment-gateway) |
| [Fondy Payment Gateway](https://universalmcp.app/mcp/fondy-payment-gateway) | `api_key` | Payment gateway for international, card, recurring, marketplace, and multicurrency payments. | [Connect](https://universalmcp.app/mcp/fondy-payment-gateway) |
| [Serino Payments Gateway](https://universalmcp.app/mcp/serino-payments-gateway) | `api_key` | Payment terminal applications, payment gateway and multi-acquirer integrated acquiring. | [Connect](https://universalmcp.app/mcp/serino-payments-gateway) |
| [Allpay Payment Gateway](https://universalmcp.app/mcp/allpay-payment-gateway) | `api_key` | Israeli payment gateway for website, app and payment-link payments, with a developer API. | [Connect](https://universalmcp.app/mcp/allpay-payment-gateway) |
| [CryptoPay Payment Gateway](https://universalmcp.app/mcp/cryptopay-payment-gateway) | `api_key` | Crypto payment gateway for accepting and settling crypto and card payments online. | [Connect](https://universalmcp.app/mcp/cryptopay-payment-gateway) |
| [Tuma Payment Gateway](https://universalmcp.app/mcp/tuma-payment-gateway) | `api_key` | Automates billing and reconciliation for M-PESA, Airtel Money and bank payments in Kenya. | [Connect](https://universalmcp.app/mcp/tuma-payment-gateway) |
| [Zaakpay Payment Gateway](https://universalmcp.app/mcp/zaakpay-payment-gateway) | `concierge` | Business payment gateway supporting cards, net banking, UPI, wallets, and EMI. | [Connect](https://universalmcp.app/mcp/zaakpay-payment-gateway) |
| [CoinGate Payment Gateway](https://universalmcp.app/mcp/coingate-payment-gateway) | `api_key` | Accepts BTC, USDC and 10+ crypto assets with fiat or stablecoin settlement, via manual or API setup. | [Connect](https://universalmcp.app/mcp/coingate-payment-gateway) |
| [raiaccept Payment Gateway](https://universalmcp.app/mcp/raiaccept-payment-gateway) | `concierge` | Cloud-native online payment gateway for card and alternative payment methods. | [Connect](https://universalmcp.app/mcp/raiaccept-payment-gateway) |
| [Element Payment Gateway](https://universalmcp.app/mcp/element-payment-gateway) | `concierge` | Payment gateway and secure payment processing solutions for businesses of all sizes. | [Connect](https://universalmcp.app/mcp/element-payment-gateway) |
| [Worldpay For Platforms](https://universalmcp.app/mcp/worldpay-for-platforms) | `oauth2` | B2B accounting/operations app integrated with Xero (Worldpay For Platforms). | [Connect](https://universalmcp.app/mcp/worldpay-for-platforms) |
| [Hyperwallet Payouts](https://universalmcp.app/mcp/hyperwallet-payouts) | `api_key` | PayPal-powered global payout platform for mass payments to workers, sellers, claimants and rebates. | [Connect](https://universalmcp.app/mcp/hyperwallet-payouts) |
| [Interkassa Payment Acceptance](https://universalmcp.app/mcp/interkassa-payment-acceptance) | `api_key` | Online payment acceptance for merchants with 70+ payment methods, tokenization and several integration options. | [Connect](https://universalmcp.app/mcp/interkassa-payment-acceptance) |
| [Click2Pay Gateway](https://universalmcp.app/mcp/click2pay-gateway) | `api_key` | Payment gateway for PIX, credit card and BolePix with API and checkout integration. | [Connect](https://universalmcp.app/mcp/click2pay-gateway) |
| [IntelliPay Payment Platform](https://universalmcp.app/mcp/intellipay-payment-platform) | `api_key` | Online, in-person and recurring card and ACH payment platform for government, utilities and B2B. | [Connect](https://universalmcp.app/mcp/intellipay-payment-platform) |
| [payments-ai-mcp](https://universalmcp.app/mcp/payments-ai-mcp) | `concierge` | Launch products and branded checkouts on Payments AI, the Merchant of Record for AI-built apps. | [Connect](https://universalmcp.app/mcp/payments-ai-mcp) |
| [Xenith Payments](https://universalmcp.app/mcp/xenith-payments) | `api_key` | Single-API payments platform with hosted checkout, multi-currency acceptance and real-time payments in APAC. | [Connect](https://universalmcp.app/mcp/xenith-payments) |
| [Fondy Payment Platform](https://universalmcp.app/mcp/fondy-payment-platform) | `api_key` | Embedded payments API for cross-border commerce, marketplaces and platforms with split payouts. | [Connect](https://universalmcp.app/mcp/fondy-payment-platform) |
| [Beam Checkout](https://universalmcp.app/mcp/beam-checkout) | `concierge` | Checkout for social, websites and apps accepting all major payment methods. | [Connect](https://universalmcp.app/mcp/beam-checkout) |
| [Easy Gateway](https://universalmcp.app/mcp/easy-gateway) | `concierge` | Crypto payment gateway for merchants: accept BTC, ETH, USDT with instant withdrawals. | [Connect](https://universalmcp.app/mcp/easy-gateway) |
| [Neural Payments](https://universalmcp.app/mcp/neural-payments) | `concierge` | An AI-powered payments hub for banks and credit unions: FI Payouts and P2P across FedNow, RTP, ACH and push-to-c... | [Connect](https://universalmcp.app/mcp/neural-payments) |
| [Pesawise Gateway](https://universalmcp.app/mcp/pesawise-gateway) | `concierge` | Payment links, checkout, invoices and plugins to collect card, mobile money and bank payments. | [Connect](https://universalmcp.app/mcp/pesawise-gateway) |
| [Dodo Payments](https://universalmcp.app/mcp/dodo-payments) | `api_key` | Merchant of Record payments with local payment methods, tax handling, and fraud protection. | [Connect](https://universalmcp.app/mcp/dodo-payments) |
| [Checkout Page](https://universalmcp.app/mcp/checkout-page) | `api_key` | No-code checkout page builder to sell products, subscriptions, tickets and services on your Stripe account. | [Connect](https://universalmcp.app/mcp/checkout-page) |
| [CSG Forte Payments](https://universalmcp.app/mcp/csg-forte-payments) | `concierge` | CSG Forte Payments is a single platform to accept card and echeck/ACH payments, online, in-person or via IVR. | [Connect](https://universalmcp.app/mcp/csg-forte-payments) |
| [Pin Payments](https://universalmcp.app/mcp/pin-payments) | `api_key` | Payment gateway for online businesses and platforms supporting cards, wallets, recurring, split, and foreign-cur... | [Connect](https://universalmcp.app/mcp/pin-payments) |
| [AbacatePay Gateway](https://universalmcp.app/mcp/abacatepay-gateway) | `api_key` | Brazilian payment gateway for Pix, boleto and card with per-transaction fees, 15+ SDKs and an MCP server. | [Connect](https://universalmcp.app/mcp/abacatepay-gateway) |
| [REPAY Payment Acceptance](https://universalmcp.app/mcp/repay-payment-acceptance) | `api_key` | Card, ACH, eCash and digital wallet acceptance integrated with existing business software. | [Connect](https://universalmcp.app/mcp/repay-payment-acceptance) |
| [MoonClerk](https://universalmcp.app/mcp/moonclerk) | `oauth2` | Branded payment forms, recurring subscriptions, instant payouts and failed-payment recovery on Stripe. | [Connect](https://universalmcp.app/mcp/moonclerk) |
| [ACH Banking](https://universalmcp.app/mcp/ach-banking) | `api_key` | Cloud ACH payment processing with OFAC screening, reporting and a documented API. | [Connect](https://universalmcp.app/mcp/ach-banking) |
| [Apollo Payment](https://universalmcp.app/mcp/apollo-payment) | `api_key` | Crypto payment processing for merchants with per-customer addresses and fiat-priced invoices. | [Connect](https://universalmcp.app/mcp/apollo-payment) |
| [Link Money Payouts](https://universalmcp.app/mcp/link-money-payouts) | `api_key` | Real-time and daily bank payouts for merchants. | [Connect](https://universalmcp.app/mcp/link-money-payouts) |
| [GrineoPay](https://universalmcp.app/mcp/grineopay) | `api_key` | Non-custodial crypto payment gateway for merchants with payment links, branded checkout and APIs. | [Connect](https://universalmcp.app/mcp/grineopay) |
| [SKN Pay](https://universalmcp.app/mcp/skn-pay) | `api_key` | Caribbean merchant payment platform with payment links, branded invoices and saved-card checkout on NMI. | [Connect](https://universalmcp.app/mcp/skn-pay) |
| [Walley Checkout (Wallify API)](https://universalmcp.app/mcp/walley-checkout-wallify-api) | `api_key` | Checkout payment solution with Swish, card, invoice and part-payments, with developer portal. | [Connect](https://universalmcp.app/mcp/walley-checkout-wallify-api) |
| [Payment Labs](https://universalmcp.app/mcp/payment-labs) | `api_key` | Global payment platform for payins and payouts across 150+ currencies and 180+ countries. | [Connect](https://universalmcp.app/mcp/payment-labs) |
| [Sapiom Payments](https://universalmcp.app/mcp/sapiom-payments) | `api_key` | Payment infrastructure letting AI agents make budgeted, permissioned purchases via browser, protocol and API che... | [Connect](https://universalmcp.app/mcp/sapiom-payments) |
| [MasterCard ABU](https://universalmcp.app/mcp/mastercard-abu) | `oauth2` | Automate Mastercard Automatic Billing Updater (ABU) merchant enrollment queries and recurring card credential up... | [Connect](https://universalmcp.app/mcp/mastercard-abu) |
| [Dime Payments](https://universalmcp.app/mcp/dime-payments) | `api_key` | Embeddable ACH and card payments API where platforms earn revenue share on transactions. | [Connect](https://universalmcp.app/mcp/dime-payments) |
| [zPayments](https://universalmcp.app/mcp/zpayments) | `api_key` | Platform to fund and deliver USDC-to-fiat payouts to bank accounts and mobile wallets across emerging markets. | [Connect](https://universalmcp.app/mcp/zpayments) |
| [PhotonPay Stablecoin Payments Platform](https://universalmcp.app/mcp/photonpay-stablecoin-payments-platform) | `api_key` | Stablecoin and fiat payments, wallets, conversion, cards and checkout, with API access. | [Connect](https://universalmcp.app/mcp/photonpay-stablecoin-payments-platform) |
| [MusaPay Payments API](https://universalmcp.app/mcp/musapay-payments-api) | `api_key` | Pix, card and boleto payments through a single API for online businesses. | [Connect](https://universalmcp.app/mcp/musapay-payments-api) |
| [Chargily Epay Gateway](https://universalmcp.app/mcp/chargily-epay-gateway) | `api_key` | Payment gateway and open APIs for accepting and sending online payments. | [Connect](https://universalmcp.app/mcp/chargily-epay-gateway) |
| [LigdiCash Payment API](https://universalmcp.app/mcp/ligdicash-payment-api) | `api_key` | Payment collection API and digital wallet for African businesses. | [Connect](https://universalmcp.app/mcp/ligdicash-payment-api) |
| [Kaskade Payment Solution](https://universalmcp.app/mcp/kaskade-payment-solution) | `api_key` | Whitelabel crypto payment gateway with API for payments, balances and events. | [Connect](https://universalmcp.app/mcp/kaskade-payment-solution) |
| [Yolfi Crypto Payments](https://universalmcp.app/mcp/yolfi-crypto-payments) | `api_key` | Non-custodial crypto payment links, subscriptions, buttons and QR checkout for businesses. | [Connect](https://universalmcp.app/mcp/yolfi-crypto-payments) |
| [Nuvei Integrated Payments](https://universalmcp.app/mcp/nuvei-integrated-payments) | `api_key` | Integrated payments platform offering bank transfer and payment processing for North American businesses. | [Connect](https://universalmcp.app/mcp/nuvei-integrated-payments) |
| [AgentDiscuss Agentic API Gateway](https://universalmcp.app/mcp/agentdiscuss-agentic-api-gateway) | `api_key` | Gateway giving AI agents access to 520+ paid APIs, with routed execution and payments. | [Connect](https://universalmcp.app/mcp/agentdiscuss-agentic-api-gateway) |
| [Ledgex · Local payments from London to Lima](https://universalmcp.app/mcp/ledgex-local-payments-from-london-to-lima) | `api_key` | Local pay-ins and payouts, cards and stablecoin or fiat settlement across Europe, the Americas, Africa, Asia and... | [Connect](https://universalmcp.app/mcp/ledgex-local-payments-from-london-to-lima) |
| [EVO Payments](https://universalmcp.app/mcp/evo-payments) | `concierge` | Simplifying Payments Around the Globe. 150+ currencies across 50 markets worldwide. Global processing solutions,... | [Connect](https://universalmcp.app/mcp/evo-payments) |
| [OzuPay M-Pesa Gateway](https://universalmcp.app/mcp/ozupay-m-pesa-gateway) | `api_key` | WordPress/WooCommerce plugin accepting M-Pesa payments via Safaricom Daraja with STK Push and auto-confirmation. | [Connect](https://universalmcp.app/mcp/ozupay-m-pesa-gateway) |
| [Finexio AP Payments Platform](https://universalmcp.app/mcp/finexio-ap-payments-platform) | `api_key` | Managed AP payments platform for virtual card, ACH and check delivery with reconciliation. | [Connect](https://universalmcp.app/mcp/finexio-ap-payments-platform) |
| [borderless Payout API](https://universalmcp.app/mcp/borderless-payout-api) | `api_key` | Global payouts API to 190+ countries via bank, PayPal, card and Venmo rails. | [Connect](https://universalmcp.app/mcp/borderless-payout-api) |
| [LeagueApps](https://universalmcp.app/mcp/leagueapps) | `oauth2` | The leading youth sports management platform and online registration software to manage waivers, payments, sched... | [Connect](https://universalmcp.app/mcp/leagueapps) |
| [Przelewy24](https://universalmcp.app/mcp/przelewy24) | `api_key` | Online payment gateway for merchants: BLIK, bank transfers, cards, Apple Pay, Google Pay, instalments. | [Connect](https://universalmcp.app/mcp/przelewy24) |
| [BOLD Payment](https://universalmcp.app/mcp/bold-payment) | `api_key` | Payment gateway and payment request capabilities for business journey flows. | [Connect](https://universalmcp.app/mcp/bold-payment) |
| [Paymentology Lume](https://universalmcp.app/mcp/paymentology-lume) | `oauth2` | Card issuing and processing platform for banks and fintechs, with Lume API for card lifecycle management. | [Connect](https://universalmcp.app/mcp/paymentology-lume) |
| [Squarepaste](https://universalmcp.app/mcp/squarepaste) | `concierge` | Pin client feedback and change requests to Squarespace pages, with task tracking, time billing and payments. | [Connect](https://universalmcp.app/mcp/squarepaste) |
| [Fyxoria Payments](https://universalmcp.app/mcp/fyxoria-payments) | `api_key` | Global payment acceptance, payouts and fraud prevention across 135+ currencies on one integration. | [Connect](https://universalmcp.app/mcp/fyxoria-payments) |
| [HyzePay Gateway PIX](https://universalmcp.app/mcp/hyzepay-gateway-pix) | `api_key` | PIX gateway with instant confirmation, webhooks, REST API and D+0 withdrawals for online businesses. | [Connect](https://universalmcp.app/mcp/hyzepay-gateway-pix) |
| [Aspire Payment](https://universalmcp.app/mcp/aspire-payment) | `concierge` | Payment processing for in-person, online and mobile merchants, with balance tracking and reconciliation. | [Connect](https://universalmcp.app/mcp/aspire-payment) |
| [Lemon Squeezy](https://universalmcp.app/mcp/lemon-squeezy) | `oauth2` | Sell digital products and SaaS software the easy peasy way with Lemon Squeezy. As your merchant of record, we ha... | [Connect](https://universalmcp.app/mcp/lemon-squeezy) |
| [Paystack](https://universalmcp.app/mcp/paystack) | `concierge` | Paystack helps African merchants accept one-time and recurring payments online with a modern, safe, and secure p... | [Connect](https://universalmcp.app/mcp/paystack) |
| [Pinch Developer Payments API](https://universalmcp.app/mcp/pinch-developer-payments-api) | `api_key` | Australian payments API for cards and BECS direct debit, with sandbox, subscriptions and interactive docs. | [Connect](https://universalmcp.app/mcp/pinch-developer-payments-api) |
| [Creedx Gateway de Pagamento](https://universalmcp.app/mcp/creedx-gateway-de-pagamento) | `concierge` | Brazilian payment gateway for card, Pix and boleto with per-transaction fees. | [Connect](https://universalmcp.app/mcp/creedx-gateway-de-pagamento) |
| [Paycio Crypto Payment App](https://universalmcp.app/mcp/paycio-crypto-payment-app) | `concierge` | Mobile crypto payment app for P2P transfers, offline payments and merchant payments. | [Connect](https://universalmcp.app/mcp/paycio-crypto-payment-app) |
| [Payouts](https://universalmcp.app/mcp/payouts) | `api_key` | Bank-account payouts to users and businesses via open banking infrastructure. | [Connect](https://universalmcp.app/mcp/payouts) |
| [NETOPIA Payments](https://universalmcp.app/mcp/netopia-payments) | `api_key` | Online payment platform offering payment links, card payments, SMS and wallet services for businesses. | [Connect](https://universalmcp.app/mcp/netopia-payments) |
| [CoinsPay](https://universalmcp.app/mcp/coinspay) | `api_key` | Crypto payment gateway for online shops: 30+ coins, invoices, auto payouts split across wallets, and reports. | [Connect](https://universalmcp.app/mcp/coinspay) |
| [GriffinForms](https://universalmcp.app/mcp/griffinforms) | `oauth2` | WordPress form builder with multi-step forms, Stripe/PayPal payments, conditional logic, registration and uploads. | [Connect](https://universalmcp.app/mcp/griffinforms) |
| [Helcim](https://universalmcp.app/mcp/helcim) | `oauth2` | Helcim is the easy and affordable solution for small and medium businesses accepting payments in-person or online. | [Connect](https://universalmcp.app/mcp/helcim) |
| [Relayer](https://universalmcp.app/mcp/relayer) | `oauth2` | Programmable cross-border payments (SPEI, PIX, SEPA, ACH, USDC) with rules, approvals and kill switch. | [Connect](https://universalmcp.app/mcp/relayer) |
| [Stablevoy](https://universalmcp.app/mcp/stablevoy) | `oauth2` | Non-custodial USDT and USDC gateway forwarding payments to merchant wallets, with WooCommerce and REST API. | [Connect](https://universalmcp.app/mcp/stablevoy) |
| [MagenPay](https://universalmcp.app/mcp/magenpay) | `api_key` | Multi-chain crypto payment gateway with instant settlement, webhooks, and merchant operations dashboard. | [Connect](https://universalmcp.app/mcp/magenpay) |
| [Recoura](https://universalmcp.app/mcp/recoura) | `oauth2` | Recovers failed Stripe and Square payments with retry-style invoices and a failed-payment dashboard. | [Connect](https://universalmcp.app/mcp/recoura) |
| [Rainforest Pay](https://universalmcp.app/mcp/rainforest-pay) | `api_key` | White-labeled embedded payments for vertical SaaS, with cards, ACH, PayPal and Apple Pay via low-code components. | [Connect](https://universalmcp.app/mcp/rainforest-pay) |
| [ReCharge Payments](https://universalmcp.app/mcp/recharge-payments) | `concierge` | Finance, FinTech & Insurance software (rechargepayments.com) | [Connect](https://universalmcp.app/mcp/recharge-payments) |
| [Armour Payments](https://universalmcp.app/mcp/armour-payments) | `api_key` | Payment processing platform for online, recurring, in-person, and pay-by-link transactions. | [Connect](https://universalmcp.app/mcp/armour-payments) |
| [Radom Treasury & Payouts](https://universalmcp.app/mcp/radom-treasury-and-payouts) | `oauth2` | Crypto conversion, on/off ramps and mass payouts in supported fiat and crypto. | [Connect](https://universalmcp.app/mcp/radom-treasury-and-payouts) |
| [Stancer](https://universalmcp.app/mcp/stancer) | `api_key` | Payment processing platform for merchants; scope inferred, bundle content minimal. | [Connect](https://universalmcp.app/mcp/stancer) |
| [Currencycloud Payments Platform](https://universalmcp.app/mcp/currencycloud-payments-platform) | `api_key` | International payment platform and API infrastructure for moving money across borders. | [Connect](https://universalmcp.app/mcp/currencycloud-payments-platform) |
| [Herepay](https://universalmcp.app/mcp/herepay) | `api_key` | Fee, donation and payment collection system with FPX and card checkout in Malaysia. | [Connect](https://universalmcp.app/mcp/herepay) |
| [openSIS Online Payments](https://universalmcp.app/mcp/opensis-online-payments) | `api_key` | Online fee and payment collection connected to the openSIS billing and finance record. | [Connect](https://universalmcp.app/mcp/opensis-online-payments) |
| [ArionPay](https://universalmcp.app/mcp/arionpay) | `api_key` | Non-custodial crypto payment gateway; 16 coins and tokens paid straight to merchant wallets. | [Connect](https://universalmcp.app/mcp/arionpay) |
| [UniPAY](https://universalmcp.app/mcp/unipay) | `api_key` | Online payments, subscriptions, payouts and fraud tools via APIs and no-code checkout. | [Connect](https://universalmcp.app/mcp/unipay) |
| [MineralTree (Global Payments)](https://universalmcp.app/mcp/mineraltree-global-payments) | `concierge` | Finance, FinTech & Insurance software (mineraltree.com) | [Connect](https://universalmcp.app/mcp/mineraltree-global-payments) |
| [Novalnet Payment Platform](https://universalmcp.app/mcp/novalnet-payment-platform) | `api_key` | Payment service platform supporting online businesses and multiple payment methods. | [Connect](https://universalmcp.app/mcp/novalnet-payment-platform) |
| [FormsSquare](https://universalmcp.app/mcp/formssquare) | `concierge` | AI platform for digitizing insurance forms, autofilling applications, and reviewing submissions. | [Connect](https://universalmcp.app/mcp/formssquare) |
| [Striga Payments Infrastructure](https://universalmcp.app/mcp/striga-payments-infrastructure) | `api_key` | Regulated APIs for Bitcoin/stablecoin payments, card issuing, vIBANs and crypto banking in 30+ countries. | [Connect](https://universalmcp.app/mcp/striga-payments-infrastructure) |
| [Beanstream Payments](https://universalmcp.app/mcp/beanstream-payments) | `concierge` | Finance, FinTech & Insurance software (beanstream.com) | [Connect](https://universalmcp.app/mcp/beanstream-payments) |
| [Atlas Pags](https://universalmcp.app/mcp/atlas-pags) | `api_key` | Gateway de pagamento com checkout, Pix, tracking e saldo para vendedores digitais. | [Connect](https://universalmcp.app/mcp/atlas-pags) |
| [Cryptomo](https://universalmcp.app/mcp/cryptomo) | `api_key` | Crypto payment gateway with hosted checkout, API and webhooks for 20+ coins; WooCommerce and WHMCS plugins. | [Connect](https://universalmcp.app/mcp/cryptomo) |
| [Monpay](https://universalmcp.app/mcp/monpay) | `api_key` | Card and SEPA payment processing for online sellers with 0% transaction fees and 24h payouts. | [Connect](https://universalmcp.app/mcp/monpay) |
| [MugglePay](https://universalmcp.app/mcp/mugglepay) | `api_key` | Non-custodial crypto payment layer for merchants with plugins and development SDK. | [Connect](https://universalmcp.app/mcp/mugglepay) |
| [Payapp2](https://universalmcp.app/mcp/payapp2) | `api_key` | Global payment orchestration routing across 100+ gateways, with hosted checkout, KYC and unified dashboard. | [Connect](https://universalmcp.app/mcp/payapp2) |
| [PayByFace](https://universalmcp.app/mcp/paybyface) | `api_key` | Biometric face-based payment technology for faster checkout, merchant solutions and digital identity. | [Connect](https://universalmcp.app/mcp/paybyface) |
| [PayForm](https://universalmcp.app/mcp/payform) | `api_key` | No-code payment forms with one-time and recurring billing via Stripe and PayPal. Free 7-day trial. | [Connect](https://universalmcp.app/mcp/payform) |
| [Qint](https://universalmcp.app/mcp/qint) | `api_key` | Accept Bitcoin, Ethereum and stablecoins; settle in fiat via payment links, hosted checkout and REST API. | [Connect](https://universalmcp.app/mcp/qint) |
| [SponsorCal](https://universalmcp.app/mcp/sponsorcal) | `api_key` | Booking, payments and asset collection for newsletter sponsorships; payouts via Stripe Connect. | [Connect](https://universalmcp.app/mcp/sponsorcal) |

---

## Explore Related Finance, FinTech & Insurance Sub-Categories

[Business Banking, Neobanks & Open Banking](https://github.com/LancasterAgentic/finance-fintech-mcp-servers/blob/main/industries/business-banking-cards-mcp-servers.md) · [Insurance Agencies (AMS), Carriers & Claims](https://github.com/LancasterAgentic/finance-fintech-mcp-servers/blob/main/industries/insurance-agency-ams-mcp-servers.md) · [Lending, Loan Servicing & Credit Underwriting](https://github.com/LancasterAgentic/finance-fintech-mcp-servers/blob/main/industries/lending-underwriting-loans-mcp-servers.md) · [Wealth Management, RIAs & Portfolio Accounting](https://github.com/LancasterAgentic/finance-fintech-mcp-servers/blob/main/industries/wealth-advisory-ria-mcp-servers.md) · [SaaS Subscription Billing & Usage Metering](https://github.com/LancasterAgentic/finance-fintech-mcp-servers/blob/main/industries/billing-subscription-revops-mcp-servers.md) · [Fraud Prevention, KYC/KYB & AML Screening](https://github.com/LancasterAgentic/finance-fintech-mcp-servers/blob/main/industries/fraud-kyc-aml-compliance-mcp-servers.md) · [Mortgage Lending, Brokers & Origination (LOS)](https://github.com/LancasterAgentic/finance-fintech-mcp-servers/blob/main/industries/mortgage-origination-pos-mcp-servers.md) · [Cross-Border Payments, FX & Embedded Finance](https://github.com/LancasterAgentic/finance-fintech-mcp-servers/blob/main/industries/treasury-fx-payments-mcp-servers.md) · [Digital Assets, Custody & On-Chain Analytics](https://github.com/LancasterAgentic/finance-fintech-mcp-servers/blob/main/industries/crypto-digital-assets-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/finance-fintech-mcp-servers](https://github.com/LancasterAgentic/finance-fintech-mcp-servers)
- **Live Web Directory Category:** [Finance, FinTech & Insurance on universalmcp.app](https://universalmcp.app/category/finance-fintech-and-insurance)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/finance-fintech/payment-processing-gateways/](https://lancasteragentic.github.io/finance-fintech/payment-processing-gateways/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
