FROM node:20-bullseye

WORKDIR /app

# Install dependencies
COPY package*.json ./
RUN npm install

# Copy all source
COPY . .

# Expose dev port
EXPOSE 3001

# Use nodemon for auto-reload
CMD ["npm", "run", "dev:watch"]
