# Enterprise Docker Container for support-sla-helpdesk-fastapi-v2026-144
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "Container active for support-sla-helpdesk-fastapi-v2026-144 (Python / FastAPI)"]
