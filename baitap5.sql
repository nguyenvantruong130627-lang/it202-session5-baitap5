 select Tên_Khách_Hàng, 
 case 
	when total_orders is null then 'chua phan loai'
	when total_orders > 500 then 'kim cuong'
    when total_orders > 100 then 'vang'
    else 'bac'
end
as Xep_Hang from Users ;
-- sử dụng case để bắt đầu so sánh 
-- when dùng để viết điều kiện then để ra kết quả 
-- end để kết thúc so sánh 
-- as để thay thế lệnh trên thành Xep_Hang ở trong bảng 
-- để không lỗi bởi null thì em đã thêm điều kiện is null để so sánh 
