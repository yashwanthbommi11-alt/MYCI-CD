# Use Node base image
FROM node:18

# Set working directory
WORKDIR /app

# Copy app files
COPY app/ .

# Install dependencies
RUN npm install

# Expose port
EXPOSE 3000

# Start app
CMD ["npm", "start"]
