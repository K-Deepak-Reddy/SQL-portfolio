CREATE TABLE employees(
    id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    salary INT
);

INSERT INTO employees VALUES
(1,'Ravi','IT',50000),
(2,'Neha','HR',45000),
(3,'Karan','Finance',60000);

SELECT * FROM employees;

SELECT name,salary FROM employees WHERE salary>50000;

SELECT department,AVG(salary) AS avg_salary
FROM employees
GROUP BY department;

UPDATE employees SET salary=salary+1000 WHERE department='HR';

DELETE FROM employees WHERE id=3;
