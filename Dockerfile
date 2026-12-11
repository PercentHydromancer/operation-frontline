FROM oven/bun:1.4.4
WORKDIR /app
COPY server.cjs .
CMD ["bun", "server.cjs"]
