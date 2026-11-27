# Custom 빌드: pier 가 만든 템플릿 대신 이 Dockerfile 을 그대로 씁니다.
FROM busybox:1.37
WORKDIR /www
COPY index.html .
EXPOSE 8080
CMD ["httpd", "-f", "-p", "8080", "-h", "/www"]
