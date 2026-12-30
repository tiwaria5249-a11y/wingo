FROM nginx:alpine

# Serve the user-facing page at / and the admin page at /admin.html
COPY ["nexus temp mail userrr .html", "/usr/share/nginx/html/index.html"]
COPY ["nexus temp mail admin.html", "/usr/share/nginx/html/admin.html"]

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
