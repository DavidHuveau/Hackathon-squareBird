FROM nginx:1.27-alpine
COPY index.html main.js phaser.min.js /usr/share/nginx/html/
COPY assets /usr/share/nginx/html/assets
