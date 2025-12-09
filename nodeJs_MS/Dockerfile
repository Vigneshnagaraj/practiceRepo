FROM node:19-alpine
WORKDIR /app
COPY package.json /app/
COPY /src/ /app/
RUN npm install
EXPOSE 3001
CMD ["node","index.js"]