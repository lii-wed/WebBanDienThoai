-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Máy chủ: 127.0.0.1
-- Thời gian đã tạo: Th12 08, 2026 lúc 04:42 AM
-- Phiên bản máy phục vụ: 10.4.32-MariaDB
-- Phiên bản PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Cơ sở dữ liệu: `duan1`
--

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `bill`
--

CREATE TABLE `bill` (
  `id` int(11) NOT NULL,
  `iduser` int(11) NOT NULL,
  `hoten` varchar(255) NOT NULL,
  `diachi` varchar(255) NOT NULL,
  `sdt` varchar(20) NOT NULL,
  `email` varchar(255) NOT NULL,
  `pttt` varchar(100) NOT NULL,
  `ngaydathang` datetime NOT NULL,
  `total` decimal(15,2) NOT NULL DEFAULT 0.00,
  `trangthai` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `bill`
--

INSERT INTO `bill` (`id`, `iduser`, `hoten`, `diachi`, `sdt`, `email`, `pttt`, `ngaydathang`, `total`, `trangthai`) VALUES
(1, 0, '`Hoàng', 'Hà Nội', '0987654321', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(2, 0, '', 'Hà Nội', '0987654321', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(3, 0, 'Hoàng', 'Hà Nội', '', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(4, 0, 'Hoàng', 'Hà Nội', '0987654321', '', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(5, 0, 'Hoàng', '', '0987654321', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(6, 0, 'Hoàng', 'Hà Nội', '0987654321', 'test@gmail.com', '1', '2026-10-08 00:00:00', 0.00, '0'),
(7, 0, 'Hoàng', 'Hà Nội', '0987654321', 'test@gmail.com', '99', '2026-10-08 00:00:00', 15000000.00, '0'),
(8, 0, 'Hoàng', 'Hà Nội', 'abc123', 'test@gmail.com', '99', '2026-10-08 00:00:00', 15000000.00, '0'),
(9, 0, 'Hoàng', 'Hà Nội', '0987654321', 'abc123', '99', '2026-10-08 00:00:00', 15000000.00, '0'),
(10, 0, 'Hoàng', 'Hà Nội', '0987654321', 'test@gmail.com', '99', '2026-10-08 00:00:00', -100000.00, '0'),
(11, 0, 'Hoàng', 'Hà Nội', '0987654321', 'test@gmail.com', '99', '2026-10-08 00:00:00', 0.00, '0'),
(12, 0, 'Hoàng', 'Hà Nội', '0987654321', 'test@gmail.com', '', '2026-10-08 00:00:00', 15000000.00, '0'),
(13, 0, 'Hoàng', 'Hà Nội', '0987654321', 'test@gmail.com', '2', '2026-10-08 00:00:00', 15000000.00, '0'),
(14, 0, '  ', 'Hà Nội', '0987654321', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(16, 0, 'Hoàng', 'Hà Nội', '0987654321', '  ', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(17, 0, 'Hoàng', '  ', '0987654321', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(18, 0, 'Hoàng', 'Hà Nội', '0987654321', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.50, '0'),
(19, 0, 'Hoàng', 'Hà Nội', '0123456789', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(20, 0, 'Hoàng', 'Hà Nội', '012345678', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(21, 0, 'Hoàng', 'Hà Nội', '01234567890', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(22, 0, 'Hoàng', 'Hà Nội', '0987654321', 'test@gmail', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(23, 0, 'Hoàng', 'Hà Nội', '0987654321', '@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(24, 0, 'Hoàng', 'Hà Nội', '0987654321', 'test@gmail', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(25, 0, 'Hoàng', 'Hà Nội', '0987654321', 'test@gmail.com.vn', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(26, 0, 'Hoàng', 'Hà Nội', '09876abc12', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(27, 0, 'Hoàng', 'Hà Nội', '09876@#1234', 'test@gmail.com', '1', '2026-10-08 00:00:00', 15000000.00, '0'),
(28, 2, 'q', 'q', 'q', 'q@gmail.com', '1', '2026-10-22 00:00:00', 15000000.00, '6'),
(29, 2, 'Vũ Huy Hoàng', 'q', 'q', 'kamado049@gmail.com', '3', '2026-12-06 00:00:00', 90000000.00, '6'),
(30, 2, 'Vũ Huy Hoàng', 'q', 'q', 'kamado049@gmail.com', '1', '2026-12-06 00:00:00', 90000000.00, '0');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `bill_detail`
--

CREATE TABLE `bill_detail` (
  `id` int(11) NOT NULL,
  `iduser` int(11) NOT NULL,
  `idbill` int(11) NOT NULL,
  `idpro` int(11) NOT NULL,
  `img` varchar(255) DEFAULT NULL,
  `name` varchar(255) NOT NULL,
  `soluong` int(11) NOT NULL DEFAULT 1,
  `price` decimal(15,2) NOT NULL DEFAULT 0.00,
  `thanhtien` decimal(15,2) NOT NULL DEFAULT 0.00
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `cart`
--

CREATE TABLE `cart` (
  `id` int(11) NOT NULL,
  `iduser` int(11) NOT NULL,
  `idpro` int(11) NOT NULL,
  `img` varchar(255) DEFAULT NULL,
  `name` varchar(255) NOT NULL,
  `price` decimal(15,2) NOT NULL DEFAULT 0.00,
  `soluong` int(11) NOT NULL DEFAULT 1,
  `thanhtien` decimal(15,2) NOT NULL DEFAULT 0.00,
  `idbill` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `cart`
--

INSERT INTO `cart` (`id`, `iduser`, `idpro`, `img`, `name`, `price`, `soluong`, `thanhtien`, `idbill`) VALUES
(1, 1, 1, '', 'ip15', 10000000.00, 2, 43980000.00, 0),
(2, 2, 1, 'ip15.jpg', 'ip15', 15000000.00, 1, 90000000.00, 0);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `danhmuc`
--

CREATE TABLE `danhmuc` (
  `id` int(11) NOT NULL,
  `name` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `danhmuc`
--

INSERT INTO `danhmuc` (`id`, `name`) VALUES
(2, 'iPhone'),
(3, 'Samsung'),
(4, 'Redmi'),
(5, 'Acer'),
(6, 'Xiao');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `sanpham`
--

CREATE TABLE `sanpham` (
  `id` int(11) NOT NULL,
  `name` varchar(255) NOT NULL,
  `mota` text DEFAULT NULL,
  `img` varchar(255) DEFAULT NULL,
  `price` decimal(15,2) NOT NULL DEFAULT 0.00,
  `stock` int(11) NOT NULL DEFAULT 0,
  `iddm` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `sanpham`
--

INSERT INTO `sanpham` (`id`, `name`, `mota`, `img`, `price`, `stock`, `iddm`) VALUES
(1, 'ip15', 'Điện thoại Apple, màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'ip15.jpg', 21990000.00, 1, 2),
(2, 'ip5', 'Điện thoại Apple, màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'ip5.jpg', 1500000.00, 1, 2),
(4, 'ss1', 'Điện thoại samsung, màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'ss1.jpg', 15000000.00, 1, 3),
(5, 'ip14', 'Điện thoại Apple, màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'ip7.jpg', 17990000.00, 1, 2),
(6, 'ss6', 'Điện thoại samsung, màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'ss6.jpg', 20000000.00, 1, 3),
(7, 'ss4', 'Điện thoại samsung, màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'ss4.jpg', 15000000.00, 1, 3),
(8, 'Redmi pro', 'Điện thoại redmi, màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'redmi12.jpg', 21000000.00, 1, 4),
(9, 'Acer Nitro V5', 'lap top gaming màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'phone-3.png', 39000000.00, 1, 5),
(10, 'xiao1', 'Điện thoại màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'xiao1.jpg', 35000000.00, 1, 6),
(11, 'xiao2', 'Điện thoại màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'xiao2.jpg', 38000000.00, 1, 6),
(12, 'Xiao3', 'Điện thoại màn hình lớn, camera chất lượng cao, hiệu năng mạnh mẽ.', 'xiao3.jpg', 40000000.00, 1, 6);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `taikhoan`
--

CREATE TABLE `taikhoan` (
  `id` int(11) NOT NULL,
  `username` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `tel` varchar(20) NOT NULL,
  `address` varchar(255) DEFAULT NULL,
  `hoten` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `taikhoan`
--

INSERT INTO `taikhoan` (`id`, `username`, `password`, `email`, `tel`, `address`, `hoten`) VALUES
(1, 'Hoang', '12345678', 'kamado049@gmail.com', '0332613910', NULL, 'Vũ Huy Hoàng'),
(2, 'Admin', '123456789', 'kamado049@gmail.com', '0332613910', NULL, 'Vũ Huy Hoàng'),
(3, 'test_user12', '12345678', 'test12@gmail.com', '0987654321', NULL, 'Nguyen Van Test'),
(10, 'testuser09', 'Quang12345', 'testuser01@gmail.com', '0987654321', NULL, 'Nguyen Van A'),
(11, 'test09', '12345678', 'test09@gmail.com', '0987654309', NULL, 'Nguyen Van A'),
(12, 'test11', '12345678', 'test11@gmail.com', '0987654311', NULL, 'Nguyen Van A');

--
-- Chỉ mục cho các bảng đã đổ
--

--
-- Chỉ mục cho bảng `bill`
--
ALTER TABLE `bill`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `bill_detail`
--
ALTER TABLE `bill_detail`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `cart`
--
ALTER TABLE `cart`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `danhmuc`
--
ALTER TABLE `danhmuc`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `sanpham`
--
ALTER TABLE `sanpham`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `taikhoan`
--
ALTER TABLE `taikhoan`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT cho các bảng đã đổ
--

--
-- AUTO_INCREMENT cho bảng `bill`
--
ALTER TABLE `bill`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;

--
-- AUTO_INCREMENT cho bảng `bill_detail`
--
ALTER TABLE `bill_detail`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `cart`
--
ALTER TABLE `cart`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT cho bảng `danhmuc`
--
ALTER TABLE `danhmuc`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT cho bảng `sanpham`
--
ALTER TABLE `sanpham`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT cho bảng `taikhoan`
--
ALTER TABLE `taikhoan`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
