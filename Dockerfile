# Node.js image use karo
FROM node:18

# Working directory set karo
WORKDIR /usr/src/app

# Dependencies copy aur install karo
COPY package*.json ./
RUN npm install

# App ka code copy karo
COPY . .

# Port expose karo
EXPOSE 3000

# App run karo
CMD ["npm", "start"]
