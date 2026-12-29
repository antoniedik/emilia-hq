FROM nginx:alpine
COPY index.html emilia.png /usr/share/nginx/html/
COPY live2d /usr/share/nginx/html/live2d
EXPOSE 80
