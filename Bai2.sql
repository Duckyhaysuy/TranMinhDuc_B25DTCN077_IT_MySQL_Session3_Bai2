CREATE DATABASE VNEXPRESS;
USE VNEXPRESS;


CREATE TABLE SHIPPERS(
	ShipperID INT PRIMARY KEY AUTO_INCREMENT NOT NULL, -- Sửa Indentity thành Auto_increment (tùy từng server/ phiên bản không dùng được Indentity)
    ShipperName VARCHAR(255) NOT NULL,
    Phone VARCHAR(20) NOT NULL
);

INSERT INTO SHIPPERS (ShipperName, Phone)   		-- Thêm Phone để số điện thoại không bị Null
VALUES (' Giao Hàng Nhanh', '0901234567');

SELECT * FROM SHIPPERS;