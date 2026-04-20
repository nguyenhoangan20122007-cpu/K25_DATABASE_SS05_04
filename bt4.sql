-- dùng với or 


SELECT *
FROM orders
WHERE reason = 'KHACH_HUY'
   OR reason = 'QUAN_DONG_CUA'
   OR reason = 'KHONG_CO_TAI_XE'
   OR reason = 'BOM_HANG';
   
   
-- dùng với in 

 
SELECT *
FROM orders
WHERE reason IN ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');


/* Dùng OR
Code dài, lặp lại nhiều
Khó mở rộng khi thêm nhiều điều kiện
Hiệu năng có thể kém hơn khi có nhiều OR

Dùng IN
Code ngắn gọn, dễ đọc
Dễ mở rộng, chỉ cần thêm vào danh sách
Hiệu năng tốt hơn, SQL Engine tối ưu tốt

Kết luận
Nên dùng IN thay vì OR khi lọc nhiều giá trị */