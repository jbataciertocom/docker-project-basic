FROM php:8.4-fpm-alpine

# Import extension installer
COPY --from=mlocati/php-extension-installer /usr/bin/install-php-extensions /usr/bin/

# Instalar extensiones PHP
RUN install-php-extensions pdo_mysql mysqli bcmath pcntl redis sockets xdebug-^3.4

# Dependencias opcionales para Laravel
RUN apk add --no-cache bash git zip unzip
