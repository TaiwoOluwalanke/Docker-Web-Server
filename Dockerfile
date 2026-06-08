# Use the official Nginx web server as the base image
FROM nginx:alpine

# Copy your website files into the container
COPY index.html /usr/share/nginx/html/index.html
COPY style.css  /usr/share/nginx/html/style.css

# Expose port 80 so the web server is accessible
EXPOSE 80