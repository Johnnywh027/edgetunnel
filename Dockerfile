FROM denoland/deno:latest

WORKDIR /app

COPY main.ts ./

# Platform injects PORT env (default 8000); --unstable-kv for local KV storage
CMD ["run", "-A", "--unstable-kv", "main.ts"]
