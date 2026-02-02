FROM node:20-alpine

# Workdir required by assignment
WORKDIR /lastName_firstName_site

# Install dependencies first (better caching)
COPY package*.json ./
RUN npm install

# Copy all project files
COPY . .

# Vite port required
EXPOSE 7775

# Run Vite on docker accessible host + correct port
CMD ["npm", "run", "dev", "--", "--host", "0.0.0.0", "--port", "7775"]
