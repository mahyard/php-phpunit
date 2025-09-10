FROM php:7.4

WORKDIR /app

RUN curl -s --output /usr/bin/phpunit --location https://phar.phpunit.de/phpunit-9.phar \
    && chmod +x /usr/bin/phpunit


