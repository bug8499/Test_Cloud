FROM nginx:alpine

# copy config
COPY nginx.conf /etc/nginx/nginx.conf

# copy html
COPY index1.html /usr/share/nginx/html/site1/index.html
COPY index2.html /usr/share/nginx/html/site2/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]