
FROM ghcr.io/zitadel/zitadel:latest

EXPOSE 10000

CMD ["start-from-init", "--masterkeyFromEnv", "--tlsMode", "external"]
