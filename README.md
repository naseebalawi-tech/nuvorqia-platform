# NUVORQIA mail platform — deploy build for Render

Pre-built Nitro Node server (`.output`) plus a Dockerfile.
Render builds the image and runs `node .output/server/index.mjs`.

The server reads `SUPABASE_URL` and `SUPABASE_PUBLISHABLE_KEY` from `.env`.
Both values are public (already inside the browser bundle). No admin or service key is included.
