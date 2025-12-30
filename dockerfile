FROM httpd:latest

# Copiar el archivo index.html al directorio correcto de Apache
COPY html/ /usr/local/apache2/htdocs/

# Exponer el puerto 80
EXPOSE 80