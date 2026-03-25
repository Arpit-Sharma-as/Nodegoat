# Use a different base image (Debian-based instead of Alpine)
FROM node:16

# Set working directory
WORKDIR /app

# Copy files
COPY . .

# Install dependencies
RUN npm install

# Expose port
EXPOSE 4000

# Start app
CMD ["npm", "start"]
