# Use a lightweight web server image
FROM nginx:alpine
# Copy our custom HTML file into the container's web directory
COPY index.html /usr/share/nginx/html/
# Expose port 80
EXPOSE 80