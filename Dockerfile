# Use official nginx image to serve static site
FROM nginx:alpine

# Remove default nginx content and copy our website
RUN rm -rf /usr/share/nginx/html/*
COPY website/ /usr/share/nginx/html/

# Expose nginx port
EXPOSE 80

# Start nginx (default CMD from nginx image will run)
