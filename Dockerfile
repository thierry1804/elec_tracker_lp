# Landing statique : aucun build, les fichiers sont servis tels quels.
FROM nginxinc/nginx-unprivileged:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html landing.css /usr/share/nginx/html/
EXPOSE 8080
