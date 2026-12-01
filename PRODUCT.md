# Product

<!-- impeccable:product-schema 1 -->

## Platform

web

## Stack

Static HTML/CSS (existing, kept): no JavaScript, no external dependency or font, served by nginx in a container. A strict CSP forbids scripts and external styles (`style-src 'self'`, `img-src 'self' data:`), so everything ships as files of the page itself.

## Users

Households in Madagascar with a JIRAMA electricity meter, prepaid (credit goes down) or postpaid (index goes up). They arrive mostly on a phone, often on a limited data plan, and are not data analysts: they want a clear answer, not a dashboard. French is the page language.

## Product Purpose

ElecTracker helps a household know when to top up or take a reading, and why the bill moves: meter readings, top-ups or invoices, consumption estimates, and alerts. This landing page exists to move a visitor to the app and, mainly, to the paid Premium plan.

Success for this page: a first-time visitor understands in seconds what ElecTracker does, why Premium is worth paying for, and how to pay.

## Positioning

Built for Madagascar rather than adapted to it: amounts in Ariary, consumption in kWh, JIRAMA prepaid and postpaid meters, usable offline, meter index read from a photo on the phone itself, and payment by Mobile Money (MVola, Orange Money, Airtel Money) confirmed by hand. A generic energy app from elsewhere cannot truthfully claim any of this.

## Operating Context

- The app lives at https://electracker.haythi.mg; sign-in is Google only.
- Free plan: 1 meter, readings, purchases, alerts, forecasts, on-device photo reading, 5 AI readings per month, sync and export.
- Premium: unlimited meters, unlimited AI readings. 4 000 Ar per month or 40 000 Ar for 12 months.
- Payment is manual: the customer sends the amount by Mobile Money, enters the transaction reference in the app, and Premium is activated once an admin confirms it. If Premium ends, the account returns to Free and no data is deleted.

## Capabilities and Constraints

- Confirmed prices above must stay aligned with the API (`PREMIUM_PRICE_MONTH_AR`, `PREMIUM_PRICE_YEAR_AR`).
- Do not claim features the app does not have. Premium does not include PDF export, longer history, push notifications, or anything not listed above.
- The payment number is not public yet; the page must not show a phone number.
- When Premium ends the account returns to Free: existing meters stay accessible, adding a new one is blocked, nothing is deleted (enforced by the API and covered by its tests).
- Sign-in reads only the Google account's e-mail address (the app's own wording); data of one account is never shared with another.
- ElecTracker works from index readings or top-ups; it does not connect to the meter itself.

## Brand Commitments

Name: ElecTracker. Voice (from the app): direct, French, warm, sober, reliable; domestic and utilitarian, not startup SaaS. The user rejected, for this page: a generic SaaS/tech look, a cold or overly serious tone, a page heavy or long on mobile, and clipart-style illustrations.

## Evidence on Hand

- Real: the product itself, the tariffs, the free/Premium split.
- Absent, and not to be invented: customer testimonials, usage statistics, user counts, press.
- App screenshots: drawn faithfully to the real app, filled with example data, and labelled as examples (the user approved this).

## Product Principles

1. Answer the household's question first: how much is left, how many days, what it costs.
2. Show the product doing its job; claim nothing it cannot prove.
3. Honest about money: real prices, a stated payment method, and what happens when Premium ends.
4. Light on a phone: fast, short, readable in a dim room.

## Accessibility & Inclusion

WCAG 2.1 AA for text contrast and visible focus; touch targets of at least 44 px; `prefers-reduced-motion` respected; text never below 12 px; amounts written in French format (space for thousands, comma for decimals).
