FROM node:20-alpine

WORKDIR /app

# Сначала копируем только package-файлы для кэширования слоя зависимостей
COPY package*.json ./
RUN npm ci --omit=dev

# Затем копируем исходный код
COPY src ./src

ENV PORT=3000
EXPOSE 3000

CMD ["node", "src/server.js"]
