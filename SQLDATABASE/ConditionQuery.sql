select * from contact

-- OR Condition : For Any One Condition True 

select *from contact where city='Nashik' OR age<20

--not in  AND IN Condition  

select * from contact where city not in ('Pune') 
select * from contact where city not in ('Pune','Nashik') 
select * from contact where city in ('Pune','Nashik') 

-- BetWeen condition

select * from contact where age BETWEEN 10 And 20

--Order By Condition ASC AND DESC

select * from contact Order By name ASC
select * from contact Order By age ASC

select * from contact Order By name DESC
select * from contact Order By age DESC

--distinct : to avoid repeated value

select distinct city from contact


