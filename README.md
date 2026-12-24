# MavlaCharge

MavlaCharge is a web-first EV charging discovery and mobility platform. Android is planned after the web experience is validated.

## Current build
- Responsive React + Vite web prototype.
- FastAPI starter service with health, dashboard and station endpoints.
- PostgreSQL starting schema.
- Sample station records are illustrative demo data only.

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

## Important limitations
Live charger availability, authentication, bookings, payments, maps, notifications, charger-network/OCPP integrations and production security are not implemented. Do not accept real payments or promise live charger availability using this prototype.

Before production: complete security and privacy reviews, verified station data, provider integrations, role-based access, audit logging, monitoring, backups, load testing, legal review and end-to-end QA. Keep secrets out of Git.

## Deployment
The web frontend is configured for GitHub Pages. Deployment is automated through the GitHub Actions workflow in `.github/workflows/deploy.yml`.
