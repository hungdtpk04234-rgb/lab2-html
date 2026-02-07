FROM nginx:alpine

ENV PORT=8080

COPY index.html /usr/share/nginx/html/
COPY default.conf.template /etc/nginx/templates/default.conf.template

EXPOSE 8080