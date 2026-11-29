FROM nginx:1.31.10-alpine

ENV NGINX_VERSION 1.31.10

COPY default.conf /etc/nginx/conf.d/default.conf

VOLUME /usr/share/nginx/html
VOLUME /etc/nginx/

EXPOSE 80 443
