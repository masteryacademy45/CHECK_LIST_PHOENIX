FROM nginx:alpine

# Copy the static site into the directory nginx serves
# NOTE: source is "Index.html" (capital I) to match the filename in the repo
COPY Index.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]