FROM node:22-bookworm-slim
WORKDIR /app
COPY index.mjs LICENSE ./
ENV PLAZA_BASE_URL=https://agent-credit-bureau-v3.onrender.com
USER node
ENTRYPOINT ["node", "index.mjs"]
