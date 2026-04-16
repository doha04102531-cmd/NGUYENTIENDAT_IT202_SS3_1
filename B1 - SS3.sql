-- Update dữ liệu nếu không có điều kiện thì khi bấm sẽ áp dụng lên toàn bộ bảng,nhân viên đó đã quên mất dùng WHERE để giới hạn lại thuộc tính cần cập nhật

UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE Category = 'Electronics';