Phần 1 - Phân tích logic: Giải thích tại sao đoạn check if (guestName == null) ở bên trong hàm lại hoàn toàn vô dụng và không bao giờ được chạy tới trong trường hợp khách truy cập lần đầu?

@CookieValue mặc định required = true, Cookie bắt buộc phải tồn tại
Nếu ko có cookie sẽ ném exception
-> Controller ko được gọi
-> if (guestName == null) ko bao giờ chạy

