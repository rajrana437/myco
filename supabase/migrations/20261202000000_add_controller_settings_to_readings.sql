alter table public.readings
  add column if not exists low_humidity double precision,
  add column if not exists high_humidity double precision,
  add column if not exists fan_interval_seconds integer,
  add column if not exists fan_runtime_seconds integer;
