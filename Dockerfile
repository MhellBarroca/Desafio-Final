FROM nginx:alpine
LABEL org.opencontainers.image.source=https://github.com/MhellBarroca/Desafio-Final
COPY index.html /usr/share/nginx/html/index.html
