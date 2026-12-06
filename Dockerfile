# Use the official Apache HTTP Server image
FROM httpd:2.4

# Copy your local website files into the Apache document root
COPY ./public-html/ /usr/local/apache2/htdocs/
