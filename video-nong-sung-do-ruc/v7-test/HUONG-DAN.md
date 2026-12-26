# Cách mở thư mục v7-test

## Cách nhanh nhất (Windows)

Nhấp đúp **`chay-local.bat`**. Trình duyệt tự mở trang sửa code tại
`http://127.0.0.1:8765/sua-code.html` — bên trái là toàn bộ code `scene.html`, bên phải là cảnh xem trước. Sửa code xong trang tự chạy lại sau 1 giây (hoặc bấm **Chạy lại** / `Ctrl+Enter`); kéo thanh thời gian để xem mốc khác; bấm **Tải scene.html đã sửa** rồi chép đè vào thư mục để giữ bản sửa.
Giữ cửa sổ đen mở trong lúc xem; đóng cửa sổ là tắt máy chủ.
Cần Python trên máy (lệnh `py` hoặc `python`).

Đổi số sau dấu `#` trên địa chỉ để xem mốc khác, ví dụ:

- `scene.html#0.8` — cảnh mở đầu
- `scene.html#2.3` — kéo khóa nòng, đạn bật ra
- `scene.html#12.1` — cận nòng đỏ rực

Rồi nhấn `Ctrl+R` để tải lại.

## Xem mốc bất kỳ bằng Console

Nhấn `F12`, vào tab **Console**, gõ `renderFrame(12.1)` (đổi số tùy ý, 0–56.4).

## Sửa code

Mở thư mục bằng VS Code, sửa `scene.html` (chú thích tiếng Việt 01–16 theo
từng phần), lưu rồi `Ctrl+R` trên trình duyệt. Không nhấp đúp trực tiếp
`scene.html` vì file dùng ES module, phải mở qua máy chủ local như trên.

## Xuất ảnh kiểm tra (tùy chọn)

Cần Node.js:

```powershell
npm install
node render.mjs test 0.8,12.1
```

Ảnh nằm trong thư mục `checks`. `render.mjs` tự tìm Chrome; nếu không thấy,
đặt biến môi trường `CHROME_PATH` tới `chrome.exe`.

## Các file

- `chay-local.bat` — nhấp đúp để mở trang sửa code + xem trước.
- `chay-thu-code.html` — nhấp đúp mở luôn: sửa từng đoạn code (súng máy/nhân vật) kèm preview 3D, không cần máy chủ.
- `sua-code.html` — editor toàn bộ `scene.html` kèm preview, tự lưu code đang sửa trong trình duyệt.
- `scene.html` — toàn bộ cảnh video, bản chuẩn đồng bộ GitHub + local.
- `lib/` — Three.js 0.188.0 đóng gói sẵn, không cần CDN.
- `render.mjs` + `package.json` — xuất ảnh/khung hình bằng Puppeteer.
