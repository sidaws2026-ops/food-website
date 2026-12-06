FROM ubuntu:latest

RUN apt update
RUN apt install apache2 -y
WORKDIR /html
COPY . .

EXPOSE 3000

CMD ["apachectl", "-D", "FOREGROUND"]