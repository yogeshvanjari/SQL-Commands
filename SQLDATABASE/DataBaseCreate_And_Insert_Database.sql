-- To Create Database

create table contact(id serial primary key, name varchar(50),
         email varchar(50),mob varchar(50),age int,city varchar(50) )

		 
-- To show Database Table 

select * from contact	


-- To Insert Database Into Table 

insert into contact(name,email,mob,age,city)values('Yogesh','yogu.gmail.com','9172027214', 22,'Nashik')
insert into contact(name,email,mob,age,city)values('Durgesh','durgesh.gmail.com','7249758965', 12,'Satana');
insert into contact(name,email,mob,age,city)values('Ankush','ankush56.gmail.com','7285479623', 29,'Dhule');
insert into contact(name,email,mob,age,city)values('Mahesh','mahu564.gmail.com','8956324175',47,'Pune');

insert into contact(name,email,mob,age,city)values('Prathmeesh','Pratham.gmail.com','7845239645',21,'Nashik');
insert into contact(name,email,mob,age,city)values('Piyusg','piyu.gmail.com','8249758965',31,'Satana');
insert into contact(name,email,mob,age,city)values('Mayur','mayur78.gmail.com','9285479623',20,'Dhule');
insert into contact(name,email,mob,age,city)values('Gajanan','gaju64.gmail.com','7956324175',14,'Pune');

-- To View Only Single Or Multiple Column 

Select name,city from contact

-- Where Condition 

select * from contact where city='Nashik'
select * from contact where age<20

-- AND Condition 

select * from contact where city='Nashik' AND age<25
