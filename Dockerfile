from node :18.16.0-alpine3.18
workdir /app
copy package*.json ./
run npm ci
copy . .
expose 3000
cmd ["npm", "start"]