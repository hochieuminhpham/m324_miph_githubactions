# Use a lightweight Nginx image to serve the React application
FROM nginx:alpine

# Copy the built React files from the GitHub Action runner into Nginx
COPY build/ /usr/share/nginx/html

# Expose port 80 for web traffic
EXPOSE 80

# Start the Nginx web server
CMD ["nginx", "-g", "daemon off;"]