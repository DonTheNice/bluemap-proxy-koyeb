FROM caddy:2.8-alpine
# Copy Caddyfile
COPY Caddyfile /etc/caddy/Caddyfile
# Run caddy with our config
CMD ["caddy", "run", "--config", "/etc/caddy/Caddyfile", "--adapter", "caddyfile"]
