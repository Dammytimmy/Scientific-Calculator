#Use nginx (a lighweight web server) as the base image
FROM nginx:alpine

#Copy your HTML file to nginx's web directory
COPY index.html /usr/share/nginx/html

#Expose port 80 (where nginx serves web pages)
EXPOSE 80