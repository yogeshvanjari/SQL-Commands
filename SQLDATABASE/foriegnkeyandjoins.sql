-- Create Table
create table staff(
    id serial PRIMARY key,
    name varchar(58),
    city varchar(50),
    mob varchar(10),
    sal int,
    gender varchar(10)
);

-- Insert Records
insert into staff(name, city, mob, sal, gender)
values('suresh', 'pune', '8485070453', 75000, 'male');

insert into staff(name, city, mob, sal, gender)
values('ramesh', 'nashik', '8485070453', 15000, 'male');

insert into staff(name, city, mob, sal, gender)
values('laxmi', 'pune', '8485070453', 25000, 'female');

insert into staff(name, city, mob, sal, gender) 
values ('purva', 'nashik', '9878845788', 25000, 'female');

insert into staff(name, city, mob, sal, gender) 
values ('akash', 'pune', '9878845788', 25000, 'male');



-- Select Records
select * from staff;


-- Create table
CREATE TABLE sub (
  sid SERIAL PRIMARY KEY,
  sname VARCHAR(50),
  id INT
);

-- Insert values
INSERT INTO sub (sname, id) VALUES ('JAVA', 1);
INSERT INTO sub (sname, id) VALUES ('PYTHON', 2);
INSERT INTO sub (sname, id) VALUES ('SQL', 1);
INSERT INTO sub (sname, id) VALUES ('CPP', 3);
insert into sub (sname, id) values ('GO', 4);
insert into sub (sname, id) values ('C', 5);


select * from sub;

select sname,name from sub,staff

select sname,name from sub,staff where sname='JAVA'


-- Simple Join 
select name,sname from staff,sub where staff.id=sub.id

-- INNER JOIN ( Replace , = JOIN Name AND Where = ON )
select name,sname from staff INNER JOIN sub ON staff.id=sub.id

-- LEFT JOIN (All Record From Left Table Only Match From Right Table)
select name,sname from staff LEFT JOIN sub ON staff.id=sub.id

-- RIGHT JOIN (All Record From Right Table Only Match From )
select name,sname from staff RIGHT JOIN sub ON staff.id=sub.id

-- CROSS JOIN (Multiple Posibility)
select name,sname from staff CROSS JOIN sub 












