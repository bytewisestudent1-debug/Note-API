CREATE TABLE IF NOT EXISTS notes(
    id          SERIAL PRIMARY KEY,
    title       Text NOT NULL
    body        TEXT DEFAULT '',
    created_at  TIMESTAMPTZ DEFAULT NOW(),
    updated_at  TIMESTAMPTZ DEFAULT NOW()



);