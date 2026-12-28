# Cách mở gói nòng súng đỏ rực (local)

Giải nén ZIP trước, rồi chọn một trong hai file .html:

## 1. chay-thu-code.html — sửa từng đoạn code (nhấp đúp mở luôn)

Nhấp đúp mở bằng Chrome, không cần máy chủ. Bên trái là code, bên phải là
mô hình 3D xem trước; sửa code là preview tự chạy lại. Có 4 mẫu: Súng máy,
Nhân vật anh hùng, Nhân vật đối thủ, Vật thể trống. Code đang sửa tự lưu
trong trình duyệt. Viên đạn ở mọi mẫu (dây đạn súng máy, dây đạn đeo ngực
cả hai nhân vật) đều theo dáng mẫu đã duyệt; code cũ đã lưu trong trình
duyệt sẽ được tự thay khối đạn cũ bằng bản mới, giữ nguyên chỗ đã sửa khác.

## 2. sua-code.html — sửa toàn bộ cảnh video

Nhấp đúp **chay-local.bat** (giữ cửa sổ đen mở), trình duyệt tự mở
`http://127.0.0.1:8765/sua-code.html`: bên trái toàn bộ code `scene.html`
chú thích 01–16, bên phải cảnh xem trước, kéo thanh thời gian 0–56,4 giây.
Sửa xong bấm **Tải scene.html đã sửa** rồi chép đè vào thư mục này.

## Các file còn lại

- `scene.html` — toàn bộ cảnh video, bản chuẩn đồng bộ GitHub + local.
  Xem nhanh một mốc: mở qua máy chủ rồi thêm `#12.1` vào địa chỉ.
- `lib/` — Three.js 0.188.0 đóng gói sẵn, không cần CDN.
- `render.mjs` + `package.json` — xuất ảnh kiểm tra bằng Node.js:
  `npm install` rồi `node render.mjs test 0.8,12.1`, ảnh xuất vào `checks/`
  (thư mục tự tạo khi chạy; gói này không kèm ảnh kiểm tra cũ).
