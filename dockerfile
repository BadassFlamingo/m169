FROM nginx:alpine

# Remove default nginx static files
RUN rm -rf /usr/share/nginx/html/*

# Copy app files into nginx directory
COPY index.html /usr/share/nginx/html/
COPY image1.png /usr/share/nginx/html/
COPY image2.png /usr/share/nginx/html/

EXPOSE 80
