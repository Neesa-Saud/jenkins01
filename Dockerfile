FROM node:18-alpine
WORKDIR /test
COPY package*.json ./
RUN npm install --production
COPY index.js ./
CMD ["node","indexx.js"]
