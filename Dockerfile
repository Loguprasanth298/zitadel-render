
FROM ghcr.io/zitadel/zitadel:v4.23.2

EXPOSE 8080

CMD ["start-from-init", "--masterkeyFromEnv", "--tlsMode", "external"]
