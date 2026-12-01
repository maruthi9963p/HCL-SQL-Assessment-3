-- ai query
USE HCL_SQL_Assessment;

SELECT
    d.Department_ID,
    d.Department_Name,
    COUNT(*) AS Total_Employees,
    AVG(e.Salary) AS Average_Salary,
    SUM(e.Salary) AS Total_Salary
FROM Department d
LEFT JOIN Employee e
ON d.Department_ID = e.Department_ID
GROUP BY d.Department_ID, d.Department_Name;
-- corrected one
USE HCL_SQL_Assessment;

SELECT
    d.Department_ID,
    d.Department_Name,
    COUNT(e.Employee_ID) AS Total_Employees,
    ROUND(AVG(e.Salary), 2) AS Average_Salary,
    COALESCE(SUM(e.Salary), 0) AS Total_Salary
FROM Department d
LEFT JOIN Employee e
ON d.Department_ID = e.Department_ID
GROUP BY
    d.Department_ID,
    d.Department_Name
ORDER BY d.Department_ID;