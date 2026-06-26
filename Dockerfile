# Usa a imagem oficial do Nginx como base
FROM nginx:alpine

# Copia o arquivo html para dentro do diretório padrão do Nginx
COPY index.html /usr/share/nginx/html/
