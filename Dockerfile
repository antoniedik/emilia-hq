FROM nginx:alpine
COPY index.html emilia.png /usr/share/nginx/html/
EXPOSE 80
