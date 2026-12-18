FROM nginx:1.30-alpine
COPY index.html main.js phaser.min.js /usr/share/nginx/html/
COPY assets /usr/share/nginx/html/assets
