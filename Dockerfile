# Use lightweight Nginx image
FROM nginx:alpine

# Remove default Nginx static files
RUN rm -rf /usr/share/nginx/html/*

# Copy your HTML & CSS files to Nginx folder
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80
