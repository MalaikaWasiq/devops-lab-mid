# Base image
FROM node:18

# Working directory
WORKDIR /app

# Copy files
COPY . .

# Install dependencies
RUN npm install

# Run app
CMD ["npm", "start"]