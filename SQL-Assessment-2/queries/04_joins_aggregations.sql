USE HCL_SQL_Assessment;
USE HCL_SQL_Assessment;

SELECT
    e.Employee_ID,
    e.Employee_Name,
    d.Department_Name,
    e.Salary,
    e.City
FROM Employee e
INNER JOIN Department d
ON e.Department_ID = d.Department_ID;
SELECT *
FROM Department;
SELECT
    d.Department_Name,
    COUNT(e.Employee_ID) AS Total_Employees
FROM Department d
LEFT JOIN Employee e
ON d.Department_ID = e.Department_ID
GROUP BY d.Department_ID, d.Department_Name;
SELECT
    AVG(Salary) AS Average_Salary
FROM Employee;
SELECT
    d.Department_Name,
    COUNT(e.Employee_ID) AS Total_Employees
FROM Department d
INNER JOIN Employee e
ON d.Department_ID = e.Department_ID
GROUP BY d.Department_ID, d.Department_Name
HAVING COUNT(e.Employee_ID) > 1;
select*from department