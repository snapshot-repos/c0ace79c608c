FROM alpine:3.20

WORKDIR /app
COPY . .

CMD ["echo", "running as root"]
