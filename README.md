# pier sample · Custom Dockerfile

빌드 설정: **Custom (Dockerfile 직접 작성)**. 저장소의 `Dockerfile` 내용을 빌드 설정에 넣거나
"저장소의 Dockerfile 로 빌드" 를 씁니다. 포트는 배포 설정에서 8080 으로 둡니다.

> 직접 쓴 Dockerfile 은 마지막 단계에 `USER <숫자 UID>` 가 있어야 합니다.
> 클러스터(PSA restricted)가 root 로 뜨는 컨테이너를 거부하기 때문입니다.
