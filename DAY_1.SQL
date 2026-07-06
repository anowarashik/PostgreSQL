--**Day-1**
---Oracle
SELECT NVL(salary, 0) FROM employees;
---PostgreSQL
SELECT COALESCE(salary, 0) FROM employees;
