# Custom 빌드: pier 가 만든 템플릿 대신 이 Dockerfile 을 그대로 씁니다.
FROM busybox:1.37
WORKDIR /www
COPY site/ /www/
# 클러스터가 root 실행을 막기 때문에 숫자 UID 를 꼭 지정해야 합니다 (nobody = 65534)
USER 65534:65534
EXPOSE 8080
CMD ["httpd", "-f", "-p", "8080", "-h", "/www"]
