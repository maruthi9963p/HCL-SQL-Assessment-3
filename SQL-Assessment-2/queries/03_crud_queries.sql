USE HCL_SQL_Assessment;
INSERT INTO Department VALUES
(101, 'IT'),
(102, 'HR'),
(103, 'Finance'),
(104, 'Testing'),
(105, 'Marketing');
INSERT INTO Employee
(Employee_ID, Employee_Name, Department_ID, Salary, City)
VALUES
(1, 'Rahul', 101, 50000, 'Vijayawada'),
(2, 'Priya', 102, 40000, 'Hyderabad'),
(3, 'Kiran', 103, 60000, 'Chennai'),
(4, 'Sneha', 104, 45000, 'Vijayawada'),
(5, 'Arjun', 101, 70000, 'Bangalore');
SELECT * FROM Department;
SELECT * FROM Employee;
UPDATE Employee
SET Salary = 55000
WHERE Employee_ID = 1;
SELECT * FROM Employee
WHERE Employee_ID = 1;
DELETE FROM Employee
WHERE Employee_ID = 3;
SELECT * FROM Employee;
SELECT * FROM Employee
WHERE Salary > 45000;
SELECT * FROM Employee
WHERE City = 'Vijayawada';
SELECT * FROM Employee
WHERE Employee_Name LIKE 'S%';