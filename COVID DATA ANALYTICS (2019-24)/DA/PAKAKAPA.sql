show databases;
create table students(
id INT PRIMARY KEY,
std_name VARCHAR(50),
age INT, eng INT, hindi INT, math INT,
total INT);
insert into students(id,std_name,age,eng,hindi,math)
values(1,'Ravi',18,32,43,54);
insert into students(id,std_name,age,eng,hindi,math)
values(2,'Ankit',19,85,63,85),(3,'Sumit',20,63,55,74),(4,'Uday',17,75,65,55);
Select * from students;
Update students
SET total=eng+hindi+math where id;
ALTER Table students
ADD Column grade varchar(10);
ALTER Table students
DROP Column age;
Select * from students where eng>=50;
Select name,eng,total from students;
Select * from students
Order by total desc;
Select name,total
From students
Order by total desc
LIMIT 3;
Update students
Set eng=99 , name=’Akshat’ 
Where id=3;
Delete from students
Where id=1;
Drop table students;
Drop database cms;

