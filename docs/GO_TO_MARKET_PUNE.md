# MavlaCharge — Pune Go-to-Market & Validation Plan

**Status:** Proposed direction; validation required before a major product pivot.  
**Launch geography:** Pune + Pimpri-Chinchwad first.  
**Budget rule:** Free tools and manual validation first. No paid APIs, ads, subscriptions, or vendor commitments without owner approval.

## 1. Strategic decision

Do not compete head-on as another nationwide EV charging-map or charging-payment app. Established products already advertise large charger networks, real-time availability, route planning and payments.

Keep the existing charger discovery feature as a supporting utility, but test a narrower proposition:

**MavlaCharge helps EV owners find and compare trustworthy local ownership support — service/repair, battery diagnostics, charger installation, and roadside help — with clear provider details and a single enquiry route.**

This is a hypothesis, not a proven unique advantage. Pune already has multi-brand EV service providers, including MY EV SERVICE, so MavlaCharge must not claim to be the first or only such service.

## 2. Evidence to date (25 December 2026)

- Pune RTO-reported EV registrations rose from 12,737 in FY 2024–25 to 37,808 in FY 2025–26. Source: [Hindustan Times](https://www.hindustantimes.com/cities/pune-news/pune-rto-stats-show-sharp-rise-in-adoption-of-electric-vehicles-101775159588407.html).
- A report says Pune EV two-wheeler registrations were 20.5% of new two-wheeler registrations during a recent festive period, compared with 10.7% a year earlier; treat this as a dated, period-specific statistic. Source: [V3Cars / press release](https://www.v3cars.com/press-release/my-ev-service-second-centre-bavdhan-pune).
- MY EV SERVICE has opened/announced multi-brand service locations in Talawade and Bavdhan and advertises service, diagnostics and parts. Source: [MY EV SERVICE](https://myevservice.in/).
- Local search surfaces independent EV workshops and charger-installation providers across Pune/PCMC. Listings must be contacted and verified before publication; directory categories and reviews alone do not establish technical capability.
- eHUB by MG advertises 15,000+ charging points, 38 network partners, real-time availability, trip planning and payments. Source: [Google Play listing](https://play.google.com/store/apps/details?id=com.mgmotor.ehub).

These signals show market activity and competition; they do not prove demand for MavlaCharge or willingness to pay.

## 3. Initial customer segments to test

1. Electric two-wheeler owners who need independent diagnostics, repairs, battery/charger support or a second opinion.
2. Apartment residents and housing societies exploring safe home/society charging installation.
3. Small delivery, rental and service fleets that need dependable repair contacts and reduced vehicle downtime.

Do not build for all segments at once. Identify which segment has the strongest repeated pain and easiest access to paying providers.

## 4. 30-day validation before major build

### Week 1 — Customer discovery
- Speak to at least 15 EV owners across Pune/PCMC, including two-wheeler and car owners.
- Ask about their last service/repair/charging problem, how they found help, time lost, cost uncertainty and what they would use again.
- Speak to at least 5 housing-society representatives or EV charger installers.
- Do not lead respondents toward a preferred answer. Record exact pain points and anonymised notes.

### Week 2 — Provider discovery
- Identify 15–20 candidate service/repair/diagnostic/charger-installation providers.
- Contact them to confirm brands/vehicle types supported, actual services, service area, booking process, indicative price ranges, warranty/qualifications where relevant, and permission to list contact details.
- Mark each record as **unverified**, **contacted**, or **verified**. Never infer verification from a map listing or star rating.

### Week 3 — Concierge pilot
- Publish a small, permission-based directory of verified providers only.
- Offer a simple customer enquiry/request form. Initially route requests manually; do not take payments or promise appointments.
- Track enquiries, provider responses, successful connections, complaints and repeat requests.

### Week 4 — Decision gate
Continue only if interviews reveal a repeated problem and the pilot produces real customer enquiries plus providers willing to respond.
If there is little demand, change the segment or stop the pivot before spending money.

## 5. MVP scope

### Build now / next
- Pune + PCMC location filters.
- Provider categories: EV two-wheeler service, multi-brand diagnostics, battery/charger repair, home/society charger installation, fleet support.
- Provider profile with service area, supported brands, contact method, last-verified date and verification status.
- Customer enquiry form with consent to share details with the selected provider.
- Admin review workflow before any provider is shown as verified.
- Clear disclaimer that listings do not guarantee availability, price, workmanship or warranty.

### Keep for later
- Live charging availability and payments.
- In-app service booking, deposits or escrow.
- Battery-health scoring or AI diagnosis.
- Fleet telematics and vehicle tracking.
- Nationwide rollout and native Android app.

These require reliable integrations, operational support, security and/or regulatory review.

## 6. Trust, privacy and safety rules

- Obtain provider permission before publishing phone numbers, logos, photos or claims.
- Collect only the minimum customer details needed for an enquiry; explain who receives them and obtain consent.
- Do not collect vehicle registration documents, identity documents, payment credentials or precise location unless a later feature genuinely requires them and suitable safeguards exist.
- Do not claim a technician is certified, a part is genuine, or a workshop is authorised without evidence.
- Show when a provider was last contacted and allow correction/removal requests.
- Do not accept or hold customer money in the initial pilot.

## 7. Success measures

Measure outcomes, not app downloads:
- 15+ owner interviews and 5+ society/provider interviews completed.
- At least 10 providers contacted and 5 permission-based listings verified.
- At least 10 genuine customer enquiries during the pilot.
- Provider response rate and successful customer-provider connections.
- Customer satisfaction, complaint rate and repeat intent.
- At least 2 providers willing to pay for qualified leads or a modest listing plan after seeing results (test willingness; do not charge during the initial free pilot).

These are pilot targets, not forecasts.

## 8. Competitive position

| Existing solution | What it already does | MavlaCharge response |
|---|---|---|
| Charging aggregators (e.g. eHUB) | Charger discovery, network aggregation, live status, payments and trip planning | Keep charger discovery basic; do not copy their network/payment infrastructure |
| EV OEM service networks | Brand-specific service and warranty support | List only independent/multi-brand options where appropriate; never imply OEM authorisation |
| Multi-brand EV service platforms (e.g. MY EV SERVICE) | Multi-brand repair, diagnostics and service booking | Do not compete by claiming the same service network; test whether neutral local comparison, transparent provider details and cross-category enquiry solve a distinct problem |
| Local independent workshops/installers | Local expertise and direct customer contact | Help customers discover and compare verified local options; give providers a permission-based digital presence |

## 9. Immediate next actions

1. Preserve the current public website and charging map.
2. Add a clearly labelled **EV Services** pilot section only after provider permission and data checks.
3. Prepare interview scripts and a provider verification sheet.
4. Run the manual pilot before building complex booking or payment features.
5. Review evidence with the owner before any paid spend or material pivot.

**Decision principle:** Build only after customers demonstrate the problem and providers demonstrate willingness to participate.