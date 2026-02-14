FROM ubuntu:24.04

RUN apt-get update && apt-get install -y nginx
COPY html/index.html /var/www/html/

EXPOSE 8080

CMD [ "nginx", "-g", "daemon off;" ]