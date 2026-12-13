
<?php
header("Content-Type: application/json; charset=UTF-8");
header("Access-Control-Allow-Origin: *");
header("Access-Control-Allow-Methods: GET");

include_once "model/pdo.php";
include_once "model/danhmuc.php";

if ($_SERVER['REQUEST_METHOD'] !== 'GET') {
    http_response_code(405);
    echo json_encode([
        "success" => false,
        "message" => "Phương thức không hợp lệ"
    ], JSON_UNESCAPED_UNICODE);
    exit();
}

try {
    //throw new Exception("Loi thu nghiem catch");
    $listdm = loadall_danhmuc();
    echo json_encode([
        "success" => true,
        "data" => $listdm
    ], JSON_UNESCAPED_UNICODE);
} catch (Exception $e) {
    http_response_code(500);
    echo json_encode([
        "success" => false,
        "message" => "Lỗi hệ thống: " . $e->getMessage()
    ], JSON_UNESCAPED_UNICODE);
}
exit();
?>
