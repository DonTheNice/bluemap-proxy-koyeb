# BlueMap External Proxy (Koyeb Free)

This container exposes a reverse proxy that forwards HTTPS traffic from `map.yourdomain.tld` to your BlueMap running at `45.136.141.87:25017`.

Files:
- `Dockerfile` — builds a tiny Caddy proxy
- `Caddyfile` — binds to `$PORT` (set by Koyeb) and reverse proxies to your BlueMap
