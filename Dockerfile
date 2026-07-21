FROM nginx:stable-alpine
COPY index.html favicon.png favicon.svg og_image.png manifest.json /usr/share/nginx/html/
EXPOSE 80
