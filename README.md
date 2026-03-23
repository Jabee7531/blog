# Vibelog

`Chirpy` 기반으로 관리하는 개인 블로그 소스입니다. 이 디렉터리 자체가 public 레포 원본이 되도록 유지합니다.

## Local Run

로컬 실행은 Ruby/Jekyll 기준으로 맞춥니다.

```bash
bundle install
```

또는:

```bash
bash tools/run.sh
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

private 메인 레포에서는 루트 `README.md`와 `docs/` 문서에 workspace 구조와 운영 결정을 함께 기록합니다.

## Deploy

public 레포에 푸시되면 `.github/workflows/pages-deploy.yml`이 GitHub Pages 배포를 담당합니다.
