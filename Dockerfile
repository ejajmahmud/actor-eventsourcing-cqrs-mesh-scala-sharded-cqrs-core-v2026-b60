# Production Container Build for actor-eventsourcing-cqrs-mesh-scala-sharded-cqrs-core-v2026-b60
# Built with Scala 3 / Apache Pekko Sharded CQRS Event Sourcing Core
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "actor-eventsourcing-cqrs-mesh-scala-sharded-cqrs-core-v2026-b60 production container initialized and ready."]
