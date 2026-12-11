FROM oven/bun:1.4.4
WORKDIR /app
COPY . .
CMD ["bun", "server.cjs"]
