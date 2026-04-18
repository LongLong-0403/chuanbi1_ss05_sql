CREATE DATABASE EMPLOYENT; 
USE EMPLOYENT; 


CREATE TABLE Employees (
    ID INT,
    EmpName VARCHAR(100),
    Phone VARCHAR(15),
    Department VARCHAR(50)
);

INSERT INTO Employees (ID, EmpName, Phone, Department) VALUES
(101, 'Nguyen Van Anh', '0901234567', 'IT'),
(102, 'Tran Thi Bich', '0912345678', 'HR'),
(103, 'Le Van Chi', '0923456789', 'Marketing');

SELECT 
    EmpName AS 'Tên nhân viên',
    Phone AS 'Số điện thoại',
    ID AS 'Mã nhân viên',
    Department AS 'Phòng ban'
FROM Employees;

