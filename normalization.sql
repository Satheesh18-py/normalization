 CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(100),
    dept_id INT
);


 CREATE TABLE departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(100)
);


SELECT AVG(amount) AS avg_order_price
FROM orders;



: SELECT product_name, SUM(amount) AS total_sales
FROM orders
GROUP BY product_name;


 SELECT product_name, SUM(amount) AS total_sales
FROM orders
GROUP BY product_name
ORDER BY total_sales DESC;