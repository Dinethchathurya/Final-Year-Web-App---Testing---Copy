FROM php:8.2-apache

# Install useful SQLite tools only, not PHP SQLite extensions
RUN apt-get update && apt-get install -y \
    sqlite3 \
    && rm -rf /var/lib/apt/lists/*

# Enable Apache rewrite module
RUN a2enmod rewrite

# Install only MySQL-related PHP extensions.
# SQLite extensions are already available in this PHP Apache image.
RUN docker-php-ext-install \
    pdo_mysql \
    mysqli

WORKDIR /var/www/html

COPY . /var/www/html/

RUN chown -R www-data:www-data /var/www/html \
    && chmod -R 755 /var/www/html \
    && chmod -R 775 /var/www/html/database

EXPOSE 80