FROM alpine:latest
WORKDIR /app
COPY loadtest-config.yaml /app/
CMD ["cat", "/app/loadtest-config.yaml"]