# SKILL LÀM VIDEO

Repo chứa mọi thứ liên quan đến skill làm video hoạt hình bằng code của Thái:
code dựng cảnh, storyboard, quy tắc dựng và kinh nghiệm rút từ video mẫu.
Từ 26/12/2026, nội dung video mới đẩy lên repo này (nhánh `main`),
không đẩy sang repo Test nữa.

## Cấu trúc

- `video-nong-sung-do-ruc/` — video "Nòng súng đỏ rực" dựng bằng code.
  - `v7-test/` — bản chuẩn hiện tại, đồng bộ nguyên văn với gói local
    `nong-sung-local`: `scene.html` (chú thích tiếng Việt 01–16 theo từng phần),
    `render.mjs`, `package.json`, `lib/` (Three.js đóng gói sẵn).
  - `v6/` — bản full lịch sử, không đồng bộ nữa.
- `docs/quy-tac-dung-video.md` — quy tắc dựng video rút từ video mẫu:
  keyframe chuẩn chờ duyệt, một thế giới ánh sáng, máy quay nghệ thuật,
  chi tiết có thứ bậc, SFX thu thật luân phiên.

## Quy tắc đồng bộ

Code video có một bản chuẩn duy nhất. Sửa ở local thì chép nguyên file
lên repo này và ngược lại; không để hai bản lệch nhau.
