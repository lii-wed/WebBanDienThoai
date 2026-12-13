# Nhom12_WebBanDienThoai_TDP
# 📱 PhoneZone – Website bán điện thoại

## 1. Giới thiệu dự án

**PhoneZone** là website thương mại điện tử chuyên kinh doanh điện thoại di động, được xây dựng nhằm hỗ trợ khách hàng tìm kiếm, lựa chọn và mua sắm sản phẩm trực tuyến.

Dự án tập trung phát triển các chức năng quản lý sản phẩm, tài khoản, giỏ hàng, đặt hàng và thanh toán. Ngoài ra, hệ thống có trang quản trị dành cho Admin để quản lý dữ liệu và hoạt động kinh doanh.

Đây là dự án được thực hiện trong quá trình học tập và thực hành phát triển ứng dụng web.

## 2. Công nghệ sử dụng

| Thành phần | Công nghệ |
|---|---|
| Frontend | HTML, CSS, JavaScript |
| Backend | PHP |
| Database | MySQL |
| Local Server | XAMPP (Apache, MySQL) |
| API Testing | Postman |
| Version Control | Git, GitHub |
| Payment | VNPay Sandbox |

## 3. Các chức năng chính

### 3.1. Phía khách hàng

- Hiển thị danh sách sản phẩm và sản phẩm mới.
- Xem chi tiết sản phẩm.
- Tìm kiếm sản phẩm.
- Lọc sản phẩm theo danh mục.
- Đăng ký và đăng nhập tài khoản.
- Quản lý giỏ hàng.
- Đặt hàng và thanh toán.
- Tích hợp thanh toán VNPay Sandbox.
- Theo dõi thông tin đơn hàng.

### 3.2. Phía quản trị viên (Admin)

- Đăng nhập hệ thống quản trị.
- Quản lý danh mục sản phẩm.
- Thêm, sửa và xóa sản phẩm.
- Quản lý thông tin sản phẩm.
- Quản lý đơn hàng.
- Theo dõi thông tin khách hàng.

### 3.3. API

Dự án xây dựng các API phục vụ trao đổi dữ liệu và xử lý nghiệp vụ:

- API đăng ký tài khoản.
- API đăng nhập.
- API lấy danh sách danh mục.
- API tìm kiếm sản phẩm.
- API thêm sản phẩm vào giỏ hàng.
- API xử lý thanh toán và đặt hàng.

## 4. Cấu trúc thư mục

```text
Nhom12-KTPM/
│
└── Nhom12_WebBanDienThoai/
    │
    ├── admin/              # Quản trị hệ thống
    │   ├── component/      # Thành phần giao diện Admin
    │   └── danhmuc/        # Quản lý danh mục
    │
    ├── model/              # Xử lý dữ liệu và truy vấn Database
    │
    ├── taikhoan/           # Chức năng tài khoản
    │
    ├── trangsp/            # Các trang sản phẩm
    │
    ├── upload/             # Hình ảnh sản phẩm
    │
    ├── view/               # Giao diện website
    │
    ├── index.php           # Trang điều hướng chính
    │
    ├── api_addtocart.php   # API giỏ hàng
    ├── api_checkout.php    # API đặt hàng
    ├── api_dangky.php      # API đăng ký
    ├── api_dangnhap.php    # API đăng nhập
    ├── api_danhmuc.php     # API danh mục
    ├── api_search.php      # API tìm kiếm
    │
    ├── vnpay_config.php    # Cấu hình VNPay
    └── vnpay_return.php    # Xử lý kết quả thanh toán
```

## 5. Cài đặt và chạy dự án

### Yêu cầu môi trường

- XAMPP.
- PHP.
- MySQL.
- Trình duyệt web.
- Postman (nếu muốn kiểm thử API).

### Các bước thực hiện

**Bước 1:** Clone repository về máy:

```bash
git clone https://github.com/lii-wed/Nhom12-KTPM.git
```

**Bước 2:** Đưa thư mục dự án vào:

```text
xampp/htdocs/
```

**Bước 3:** Khởi động Apache và MySQL trong XAMPP.

**Bước 4:** Truy cập phpMyAdmin, tạo database và import file SQL của dự án.

**Bước 5:** Cấu hình kết nối database trong file PDO của thư mục model.

**Bước 6:** Cấu hình VNPay Sandbox nếu muốn kiểm thử chức năng thanh toán.

**Bước 7:** Truy cập website:

```text
http://localhost/Nhom12-KTPM/Nhom12_WebBanDienThoai/index.php
```

*Lưu ý: Đường dẫn truy cập thực tế phụ thuộc vào vị trí đặt thư mục dự án trong htdocs. Cần có file SQL và cấu hình database tương ứng để chạy đầy đủ.*

## 6. Kiểm thử phần mềm

Dự án thực hiện kiểm thử nhằm đánh giá tính chính xác và ổn định của các chức năng.

- Sử dụng Postman để kiểm thử các API.
- Kiểm tra dữ liệu đầu vào và đầu ra.
- Kiểm tra các trường hợp hợp lệ và không hợp lệ.
- Kiểm tra chức năng đăng ký, đăng nhập.
- Kiểm tra tìm kiếm sản phẩm và thêm vào giỏ hàng.
- Kiểm tra xử lý dữ liệu và phản hồi từ hệ thống.

## 7. Hướng phát triển

- Hoàn thiện giao diện người dùng.
- Tối ưu hiệu năng truy vấn cơ sở dữ liệu.
- Tăng cường bảo mật và xác thực người dùng.
- Mở rộng chức năng quản lý đơn hàng.
- Nâng cao độ bao phủ kiểm thử phần mềm.

## 8. Thông tin dự án

- **Tên dự án:** PhoneZone – Website bán điện thoại.
- **Loại dự án:** Website thương mại điện tử.
- **Ngôn ngữ chính:** PHP.
- **Cơ sở dữ liệu:** MySQL.
- **Môi trường phát triển:** XAMPP.
- **Kiểm thử API:** Postman.
- **Repository:** https://github.com/lii-wed/Nhom12-KTPM

---

*PhoneZone – Website bán điện thoại được phát triển phục vụ mục đích học tập, thực hành và nghiên cứu phát triển ứng dụng web.*
