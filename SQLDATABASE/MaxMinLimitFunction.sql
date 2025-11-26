CREATE TABLE emp (
    eid SERIAL PRIMARY KEY,
    ename VARCHAR(50),
    dept VARCHAR(50),
    project VARCHAR(50),
    sal INT,
    gender VARCHAR(10)
);


INSERT INTO emp (ename, dept, project, sal, gender) 
VALUES ('suresh', 'IT', 'P1', 75000, 'male');

INSERT INTO emp (ename, dept, project, sal, gender) 
VALUES ('ramesh', 'IT', 'P1', 15000, 'male');

INSERT INTO emp (ename, dept, project, sal, gender) 
VALUES ('sagar', 'IT', 'P2', 50000, 'male');

INSERT INTO emp (ename, dept, project, sal, gender) 
VALUES ('laxmi', 'IT', 'P2', 35000, 'female');

INSERT INTO emp (ename, dept, project, sal, gender) 
VALUES ('shree', 'IT', 'P3', 9000, 'female');


select * from emp

UPDATE emp
SET dept = 'BIO'
WHERE eid = 4;

UPDATE emp
SET dept = 'ELEC'
WHERE eid = 5;

select * from emp

-- To Select Maximum Salary Of Employee
select max(sal) from emp 

-- To Select Minimum Salary Of Employee
select min(sal) from emp 

-- To Select Sum Salary Of Employee
select Sum(sal) from emp 

-- To Select Average Salary Of Employee
select Avg (sal) from emp 

-- To Select Count Of Employee
select Count (*) from emp 

-- To Find Name Of Maximum Salary Of Employee
select ename,sal from emp where sal=(select max(sal) from emp)

-- To Find Name Of Minimun Salary Of Employee
select ename,sal from emp where sal=(select min(sal) from emp)


-- 1. Highest salary using subquery
SELECT ename, sal 
FROM emp 
WHERE sal < (SELECT MAX(sal) FROM emp) 
LIMIT 1;

-- 2. Highest salary using ORDER BY
SELECT ename, sal 
FROM emp 
ORDER BY sal DESC 
LIMIT 1;

-- 3. Second highest salary
SELECT ename, sal 
FROM emp 
ORDER BY sal DESC 
LIMIT 2 OFFSET 1;


