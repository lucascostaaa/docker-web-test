LABEL maintainer="Lucas Costa"
LABEL description="Exemplo simples de container Node.js"

# Imagem base do Node.js
FROM node:20-alpine

# Cria diretório de trabalho
WORKDIR /app

# Copia os arquivos do projeto
COPY package*.json ./
COPY index.js ./

# Instala dependências
RUN npm install

# Expõe a porta 3000
EXPOSE 3000

# Comando para iniciar o servidor
CMD ["npm", "start"]