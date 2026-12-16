FROM php:8.2-apache

# Put your site files into Apache's web root
WORKDIR /var/www/html
COPY . /var/www/html

# Enable Apache's rewrite module (harmless, useful for clean URLs later)
RUN a2enmod rewrite

EXPOSE 80
