FROM nginx:latest
LABEL maintainer="Mariia Kaliuzhna"
LABEL description="Custom Nginx image with Coffee shop static website"
COPY ./site /usr/share/nginx/html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]