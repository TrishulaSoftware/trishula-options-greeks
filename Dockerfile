# Sovereign Standalone Web Container
# Ultra-lightweight footprint: ~15MB (Alpine Nginx)
FROM nginx:alpine-slim

RUN rm -rf /usr/share/nginx/html/*
COPY index.html /usr/share/nginx/html/

EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
