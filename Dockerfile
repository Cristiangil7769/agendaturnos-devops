FROM nginx:1.27-alpine

# Copia los archivos estaticos del portal al directorio publico de Nginx
COPY src/ /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]