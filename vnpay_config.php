<?php
date_default_timezone_set('Asia/Ho_Chi_Minh');

// Thông tin cấu hình VNPAY Sandbox (Thử nghiệm)
$vnp_TmnCode = "R91PXBAL"; // Thay bằng mã của bạn nếu có
$vnp_HashSecret = "IXBY5T89D2SPFVX0I0T0H8DRINK33P7X"; // Thay bằng chuỗi bí mật của bạn
$vnp_Url = "https://sandbox.vnpayment.vn/paymentv2/vpcpay.html";

// Đường dẫn nhận kết quả trả về (Trang hiển thị cho khách xem sau khi thanh toán)
$vnp_Returnurl = "http://localhost:8088/group12-main/Nhom12_WebBanDienThoai-main/vnpay_return.php"; 
?>