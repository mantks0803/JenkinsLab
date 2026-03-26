FROM node:18-alpine
WORKDIR /app
COPY package*.json ./
RUN npm ci --production || npm install --production
COPY . .
EXPOSE 3000
CMD ["node", "-v"]