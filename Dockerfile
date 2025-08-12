# Use a small, fast Nginx image
FROM nginx:alpine

# Copy everything from the current folder into the default Nginx HTML folder
COPY . /usr/share/nginx/html

# Expose port 80 so Kubernetes can access it
EXPOSE 80
