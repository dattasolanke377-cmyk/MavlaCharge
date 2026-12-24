from fastapi import FastAPI
from fastapi.middleware.cors import CORSMiddleware

app = FastAPI(title="MavlaCharge API", version="0.1.0")
app.add_middleware(CORSMiddleware, allow_origins=["*"], allow_credentials=True, allow_methods=["*"], allow_headers=["*"])

STATIONS = [
    {"id": 1, "name": "Hinjawadi Phase 1", "city": "Pune", "power_kw": 60, "connector": "CCS2", "demo": True},
    {"id": 2, "name": "Baner High Street", "city": "Pune", "power_kw": 30, "connector": "CCS2", "demo": True},
    {"id": 3, "name": "Nanded Central", "city": "Nanded", "power_kw": 22, "connector": "Type 2", "demo": True},
]

@app.get("/health")
def health():
    return {"status": "ok", "service": "mavlacharge-api", "environment": "development"}

@app.get("/api/v1/dashboard")
def dashboard():
    return {"station_count": len(STATIONS), "booking_count": 0, "charging_sessions": 0, "data_mode": "demo"}

@app.get("/api/v1/stations")
def list_stations(city: str | None = None):
    rows = STATIONS if not city else [s for s in STATIONS if s["city"].lower() == city.lower()]
    return {"items": rows, "data_mode": "demo"}

@app.get("/api/v1/stations/{station_id}")
def station_detail(station_id: int):
    for station in STATIONS:
        if station["id"] == station_id:
            return station
    return {"error": "Station not found"}
