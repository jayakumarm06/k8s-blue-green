FROM nginx
RUN rm -rf /usr/share/nginx/html/index.html
RUN echo "<h1>Hi, Iam running 1.1.0 version</h1>" > /usr/share/nginx/html/index.html