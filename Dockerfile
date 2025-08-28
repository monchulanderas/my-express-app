# Usa una imagen base de Node.js
FROM node:18

# Establece el directorio de trabajo
WORKDIR /app

# Copia archivos y dependencias
COPY package*.json ./
RUN npm install
COPY . .

# Expone el puerto de la app
EXPOSE 50001

# Comando de arranque
CMD ["node", "index.js"]
