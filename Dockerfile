# 1. Download Nginx base image
FROM nginx:alpine

# 2. Copy HTML file into Nginx web directory
COPY index.html /usr/share/nginx/html/index.html

# 3. Expose web server port
EXPOSE 80
