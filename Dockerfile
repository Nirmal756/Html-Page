FROM nginx:latest
COPY index.html /usr/share/nginx/html/index.html
COPY default.conf /etc/nginx/http.d/default.conf
EXPOSE 80
ENTRYPOINT ["nginx"]
CMD ["-g" ,"daemon off;"]

