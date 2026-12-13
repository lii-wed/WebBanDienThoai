
<?php
header("Content-Type: application/json; charset=UTF-8");

include_once "model/pdo.php";
include_once "model/taikhoan.php";

$json_data = file_get_contents('php://input');
$data = json_decode($json_data, true);

if ($_SERVER['REQUEST_METHOD'] !== 'POST' || !is_array($data)) {
    echo json_encode([
        "success" => false,
        "message" => "Phương thức không hợp lệ hoặc dữ liệu trống"
    ], JSON_UNESCAPED_UNICODE);
    exit();
}

$username = trim($data['username'] ?? '');
$email    = trim($data['email'] ?? '');
$password = $data['password'] ?? '';
$tel      = trim($data['tel'] ?? '');
$hoten    = trim($data['hoten'] ?? '');

if ($username === '' || $password === '' || $email === '' || $tel === '' || $hoten === '') {
    echo json_encode([
        "success" => false,
        "message" => "Vui lòng điền đầy đủ thông tin"
    ], JSON_UNESCAPED_UNICODE);
    exit();
}

if (strlen($password) < 8) {
    echo json_encode([
        "success" => false,
        "message" => "Mật khẩu phải ít nhất 8 ký tự"
    ], JSON_UNESCAPED_UNICODE);
    exit();
}

if (!filter_var($email, FILTER_VALIDATE_EMAIL)) {
    echo json_encode([
        "success" => false,
        "message" => "Email không hợp lệ"
    ], JSON_UNESCAPED_UNICODE);
    exit();
}

try {
    //throw new Exception("Loi thu nghiem catch");
    insert_taikhoan($username, $password, $email, $tel, $hoten);

    echo json_encode([
        "success" => true,
        "message" => "Đăng ký thành công!"
    ], JSON_UNESCAPED_UNICODE);

} catch (Exception $e) {
    echo json_encode([
        "success" => false,
        "message" => "Đăng ký thất bại: " . $e->getMessage()
    ], JSON_UNESCAPED_UNICODE);
}

exit();
?>
