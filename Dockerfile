FROM gcr.io/distroless/nodejs26-debian13@sha256:31957e650e34d7657017e6ef29b22df1a29f3db7142a81cd4675df015eb2ffd3

WORKDIR /app

COPY next-logger.config.cjs /app/
COPY .next/standalone /app/

EXPOSE 3000

ENV NODE_ENV=production

CMD ["server.js"]
