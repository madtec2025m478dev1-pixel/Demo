FROM httpd
COPY ./public-html /usr/local/apache2/htdocs/

#docker build -f Dockerfile -t toptap/2024:web .
#docker build -f Dockerfile -t upalt/2026:web .
#docker run -dti --name demotopweb -p 9091:80 toptap/2024:web
#docker run -dti --name demotopweb -p 9091:80 upalt/2026:web