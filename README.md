# MavlaCharge

MavlaCharge is a web-first EV charging discovery and mobility platform. The launch plan is Pune first, followed by Maharashtra.

## Live prototype
https://dattasolanke377-cmyk.github.io/MavlaCharge/

## Current build
- Responsive React + Vite web prototype with a mobile-friendly navy and gold interface.
- EV charging location discovery using OpenStreetMap's Nominatim and Overpass public data services.
- Search by city or area, connector filtering, station details and external map/directions links.
- Progressive Web App manifest, app icon and a basic service worker for limited app-shell caching.
- FastAPI starter service with health, dashboard and station endpoints.
- PostgreSQL starting schema.

## Install on Android
1. Open the live prototype in Google Chrome.
2. Open Chrome's three-dot menu.
3. Choose **Install app** or **Add to Home screen**, if offered.
4. Confirm the prompt.

If Chrome does not offer installation, use the website normally; installation availability depends on browser support and successful loading of the PWA files.

## Data and service limitations
OpenStreetMap results are mapped locations, not verified operating chargers. Data may be incomplete or outdated. Connector and power details appear only when provided by map contributors. Confirm details with the operator before travelling.

Live charger status, verified pricing, user accounts, real bookings, payments, notifications, charger-network/OCPP integrations and production security are not implemented. Demo station records are illustrative only. Do not accept real payments or promise live charger availability using this prototype.

Public geocoding and map-data services may apply usage limits or become temporarily unavailable. MavlaCharge does not control those services.

Before production: complete security and privacy reviews, verified station data, provider integrations, role-based access, audit logging, monitoring, backups, load testing, legal review and end-to-end QA. Keep secrets out of Git.

## Run the web app
```bash
cd frontend
npm install
npm run dev
```

## Run the API
```bash
cd backend
python -m venv .venv
pip install -r requirements.txt
uvicorn app.main:app --reload
```

## Deployment
The web frontend is configured for GitHub Pages. Deployment is automated through .github/workflows/deploy.yml.
