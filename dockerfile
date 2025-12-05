# Imagen oficial de WordPress con Apache + PHP 8.2
FROM wordpress:6.6-php8.2-apache

# Copiamos nuestra configuración de PHP para aumentar el upload limit
COPY uploads.ini /usr/local/etc/php/conf.d/uploads.ini