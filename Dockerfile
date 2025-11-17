# Use official NGINX Alpine image (lightweight)
FROM nginx:alpine

# Copy the HTML file to NGINX's default serving directory
COPY index.html /usr/share/nginx/html/

# Expose port 80 for web traffic
EXPOSE 80

# Start NGINX (this is the default command, but being explicit)
CMD ["nginx", "-g", "daemon off;"]
