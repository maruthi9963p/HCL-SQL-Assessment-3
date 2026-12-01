USE HCL_SQL_Assessment;

CREATE VIEW High_Salary_Employees AS
SELECT
    Employee_ID,
    Employee_Name,
    Salary,
    City
FROM Employee
WHERE Salary > 50000;
SELECT * FROM High_Salary_Employees;
CREATE INDEX idx_employee_city
ON Employee(City);
SHOW INDEX FROM Employee;
INSERT INTO Employee
(Employee_ID, Employee_Name, Department_ID, Salary, City)
VALUES
(10, 'TestUser', 101, -5000, 'Vijayawada');
SELECT VERSION();
SHOW CREATE TABLE Employee;
SHOW CREATE TABLE Employee;
INSERT INTO Employee
(Employee_ID, Employee_Name, Department_ID, Salary, City)
VALUES
(10, 'TestUser', 101, -5000, 'Vijayawada');

