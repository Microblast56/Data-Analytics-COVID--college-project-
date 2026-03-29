drop database if exists P;
create database P;
use P;
create table Papaya(
id int primary key,
name_id varchar(50),
age INT,
eng INT, hindi INT, math INT
);
insert into Papaya(id,name_id,age,eng,hindi,math)
values(1,'Ravi',18,32,43,54),(2,'Ankit',19,85,63,85),(3,'Sumit',20,63,55,74),(4,'Uday',17,75,65,55);	
select *from Papaya;
select *from Papaya where age>=19;
select *from Papaya where eng>=50 and hindi>=50;
select *from Papaya where name_id like 's%';
select *from Papaya order by math asc;
select *from Papaya order by eng desc;

