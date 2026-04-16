FROM nginx:alpine

# Copy the static site files into the default nginx html directory
WORKDIR /usr/share/nginx/html
COPY . .

# Expose port 80 for the web server
EXPOSE 80

# Start nginx in the foreground
CMD ["nginx", "-g", "daemon off;"]
