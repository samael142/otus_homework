FROM nginx:alpine
COPY ./default.conf /etc/nginx/conf.d/r_proxy.conf
EXPOSE 80
