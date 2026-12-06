# Versão fixa do Node (atualizada para 24.23.0 em 2026-12-06; ao sair Node novo, trocar a tag aqui).
# Cada app no Dokploy troca o CMD por `node <app>/server.js`.
FROM node:24.23.0-alpine
WORKDIR /app
COPY . .
USER node
CMD ["node", "start-all.js"]
