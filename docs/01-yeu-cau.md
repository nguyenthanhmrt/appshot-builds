# Tài liệu Yêu cầu Sản phẩm (PRD) — Dự án: Máy tính nhỏ (Mini Calculator)

## 1. Tổng quan dự án
- **Tên dự án:** Máy tính nhỏ (Mini Calculator)
- **Công ty phát triển:** App Shot
- **Thiết bị mục tiêu:** Tối ưu hoàn hảo cho **vivo X200 Pro** (Android 15, hỗ trợ tràn viền edge-to-edge, chế độ sáng/tối tự động) và tương thích ngược từ **Android 8.0 (minSdk 26)** trở lên.
- **Công nghệ cốt lõi:** Kotlin, Jetpack Compose, Material 3, kiến trúc MVVM + Clean Architecture, Hilt, Room, Coroutines/Flow, Gradle Kotlin DSL.

## 2. Đối tượng sử dụng & Vấn đề giải quyết
- **Đối tượng:** Người dùng cá nhân cần một công cụ tính toán nhanh chóng, giao diện gọn nhẹ, hiện đại, không quảng cáo rườm rà.
- **Vấn đề giải quyết:** Cung cấp một ứng dụng máy tính di động mượt mà, hỗ trợ các phép tính cơ bản hàng ngày và khả năng lưu lại lịch sử tính toán để tra cứu khi cần.

## 3. Phạm vi MVP (Minimum Viable Product)
### Các tính năng chính (In-scope):
1. **Màn hình tính toán cơ bản:** 
   - Các phép tính số học cơ bản: Cộng (+), Trừ (-), Nhân (×), Chia (÷).
   - Hỗ trợ đổi dấu (+/-), tính phần trăm (%), xóa từng ký tự (Backspace) và xóa toàn bộ (AC).
   - Xử lý biểu thức trực quan, hiển thị rõ ràng kết quả tạm thời và kết quả cuối cùng.
2. **Lịch sử tính toán:**
   - Lưu trữ tự động các phép tính đã thực hiện vào cơ sở dữ liệu nội bộ (Room).
   - Cho phép người dùng xem lại lịch sử và xóa lịch sử khi không cần thiết.
3. **Giao diện & Trải nghiệm (UI/UX):**
   - Thiết kế theo chuẩn Material 3 hiện đại, hỗ trợ Dark Mode / Light Mode đồng bộ với hệ thống.
   - Hỗ trợ màn hình tràn viền (edge-to-edge) trên các dòng máy cao cấp như vivo X200 Pro.

### Các tính năng ngoài phạm vi (Anti-goals cho bản MVP):
- Không tích hợp máy tính khoa học phức tạp (lượng giác, ma trận, logarit nâng cao).
- Không chuyển đổi tiền tệ hay đơn vị đo lường (để dành cho bản cập nhật sau).
- Không đồng bộ dữ liệu đám mây (Cloud sync).

## 4. Tiêu chí bàn giao Giai đoạn 1
- Đã xác định rõ phạm vi MVP.
- Thống nhất công nghệ và thiết bị mục tiêu.
- Sẵn sàng chuyển sang Giai đoạn 2 (Thiết kế hệ thống và Cổng duyệt giao diện).