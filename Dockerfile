FROM ubuntu/apache2
COPY javi.es/ /var/www/javi.es/
COPY javi.com /var/www/javi.com/
COPY javi.es.conf /etc/apache2/sites-available/javi.es.conf
COPY javi.com.conf /etc/apache2/sites-available/javi.com.conf
RUN a2ensite javi.es.conf && a2ensite javi.com.conf
