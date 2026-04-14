-- lý do bị đầy bộ nhớ dù tên ngắn vì sử dụng text trong phần description,phần text sử dụng một lượng lớn dung lượng thường là vài gb
-- lý do hay bị thất thoát tiền vì trong phần price để decimal(18,2) để tiền phần trước có 18 chữ số và phần sau dấu phẩy là 2 nên gây ra thất thoát tiền hàng tháng
-- Bài sau khi sửa
create database Bai_1;
use Bai_1;
CREATE TABLE PRODUCTS (
ID INT PRIMARY KEY auto_increment,
ProductName VARCHAR(255),
Price DECIMAL(18, 3),
Description varchar(255)
);

