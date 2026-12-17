
FROM ghcr.io/zitadel/zitadel:latest

EXPOSE 8080

CMD ["start-from-init", "--masterkeyFromEnv", "--tlsMode", "external"]
