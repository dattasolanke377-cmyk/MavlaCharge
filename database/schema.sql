-- Initial PostgreSQL schema. The demo API is not yet connected to this database.
CREATE TABLE users (
  id BIGSERIAL PRIMARY KEY,
  email TEXT UNIQUE NOT NULL,
  full_name TEXT NOT NULL,
  role TEXT NOT NULL DEFAULT 'customer',
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);
CREATE TABLE vehicles (
  id BIGSERIAL PRIMARY KEY,
  user_id BIGINT NOT NULL REFERENCES users(id),
  make TEXT NOT NULL,
  model TEXT NOT NULL,
  connector_types TEXT[] NOT NULL DEFAULT '{}'
);
CREATE TABLE stations (
  id BIGSERIAL PRIMARY KEY,
  name TEXT NOT NULL,
  address TEXT NOT NULL,
  city TEXT NOT NULL,
  latitude NUMERIC(9,6),
  longitude NUMERIC(9,6),
  is_active BOOLEAN NOT NULL DEFAULT FALSE
);
CREATE TABLE connectors (
  id BIGSERIAL PRIMARY KEY,
  station_id BIGINT NOT NULL REFERENCES stations(id),
  connector_type TEXT NOT NULL,
  power_kw NUMERIC(7,2) NOT NULL,
  status TEXT NOT NULL DEFAULT 'unknown'
);
CREATE TABLE bookings (
  id BIGSERIAL PRIMARY KEY,
  user_id BIGINT NOT NULL REFERENCES users(id),
  connector_id BIGINT NOT NULL REFERENCES connectors(id),
  starts_at TIMESTAMPTZ NOT NULL,
  ends_at TIMESTAMPTZ NOT NULL,
  status TEXT NOT NULL DEFAULT 'requested',
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);
CREATE TABLE charging_sessions (
  id BIGSERIAL PRIMARY KEY,
  booking_id BIGINT REFERENCES bookings(id),
  started_at TIMESTAMPTZ,
  ended_at TIMESTAMPTZ,
  energy_kwh NUMERIC(10,3),
  amount_paise BIGINT,
  status TEXT NOT NULL DEFAULT 'pending'
);