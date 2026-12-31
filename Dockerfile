# Data Extractor Telegram bot - static binary, no runtime dependencies.
FROM debian:bookworm-slim
WORKDIR /app
COPY zaka-rust-bot /app/zaka-rust-bot
RUN chmod +x /app/zaka-rust-bot
CMD ["/app/zaka-rust-bot"]
