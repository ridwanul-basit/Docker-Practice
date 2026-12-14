From node:22-alpine

Workdir /app

Copy package.json package-lock.json ./

RUN npm install 

COPY . .

EXPOSE 3000

CMD ["npm", "run", "dev"]