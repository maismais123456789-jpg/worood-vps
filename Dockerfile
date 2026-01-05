# Simple production image for a static website
FROM nginx:alpine

# Copy only the website files (not docs)
COPY site/ /usr/share/nginx/html/

EXPOSE 80
