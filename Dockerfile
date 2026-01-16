FROM php:8.2-apache

# Enable common Apache modules
RUN a2enmod rewrite
