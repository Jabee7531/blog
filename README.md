# Vibelog

`Chirpy` 기반으로 관리하는 개인 블로그 소스입니다. private 작업 레포에서는 `blog/` 폴더에 들어 있고, public 레포에는 이 폴더 내용만 배포됩니다.

## Local Run

현재 머신의 시스템 Ruby 의존성을 피하기 위해, 로컬 실행은 Docker 기준으로 맞춰두었습니다. 이 디렉터리 안에서 실행하면 됩니다.

```bash
docker compose up blog
```

또는:

```bash
bash tools/run-docker.sh
```

실행 후 접속 주소:

- http://127.0.0.1:4000

## Structure

- 글: `_posts`
- 초안: `_drafts`
- 게시물 이미지: `assets/img/posts`
- 고정 페이지 이미지: `assets/img/pages`
- 프로필/브랜딩 이미지: `assets/img/profile`
- 첨부 파일: `assets/files`

private 메인 레포에서는 루트 `README.md`와 `docs/` 문서에 구조 결정 내용을 함께 기록합니다.

## Deploy

public 레포에 푸시되면 `.github/workflows/pages-deploy.yml`이 GitHub Pages 배포를 담당합니다.
