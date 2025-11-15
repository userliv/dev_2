step1
mkdir docker-demo

cd docker-demo

step2(create index file)
<h1>Hello from Docker!</h1>

step3(create dockerfile)
FROM nginx

COPY index.html /usr/share/nginx/html/index.html



docker build -t myweb:v1 .

docker run -d -p 8080:80 myweb:v1

Open browser → http://localhost:8080

for content
