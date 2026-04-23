create database user;
use user;

-- 1. Câu trúc bằng ban đầu
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY AUTO_INCREMENT,
ShipperName VARCHAR(255),
Phone VARCHAR(20)
);
2. DÒNG LỆNH LỖI 1: Hệ thông báo "Syntax Error"
Hãy tìm xem dâu nháy đơn đang bị thiêu ở đâu?
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh, '0901234567');
--3. DÒNG LỆNH LÔI 2: Hệ thông chạy được nhưng dữ liệu bị
--"Kẹt" (Thiêu thông tin)
-- Tại sao cột Phone lại bị NULL trong trường hợp này?
'
INSERT INTO SHIPPERS
VALUES ('Viettel Post');

INSERT INTO SHIPPERS (ShipperName, Phone) 
VALUES ('Giao Hàng Nhanh', '0901234567');

INSERT INTO SHIPPERS (ShipperName, Phone) 
VALUES ('Viettel Post', 'Số điện thoại ở đây');


