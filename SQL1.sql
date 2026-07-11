create database task;
use task;
create table student(Student_ID int, Name varchar(20),Age int,
Gender varchar(6),Department varchar(20),Email varchar(20),Marks int,City varchar(10));
insert into student(Student_ID,Name,Age,Gender,Department,Email,Marks,City)values
(1,'Arun Kumar',20,'Male','Computer Science','arun@gmail.com',85,'Chennai'),
(2,'priya Sharma',21,'Female','Electronics','priya@gmail.com',78,'Mumbai'),
(3,'Rahul Das',19,'Male','Mechanical','rahul@gmail.com',82,'Delhi'),
(4,'Sneha Iyer',22,'Female','Civil','sneha@gmail.com',90,'Chennai'),
(5,'Karthik Raj',20,'Male','Computer Science','karthik@gmail.com',88,'Bangalore'),
(6,'Diya Nair',21,'Female','Electronics','diya@gmail.com',76,'Kochi'),
(7,'Vikram Singn',23,'Male','Mechanical','vikram@gmail.com',80,'Delhi'),
(8,'Meena Reddy',20,'Female','Civil','meena@gmail.com',92,'Hyderabad'),
(9,'Suresh Babu',22,'Male','Computer Science','suresh@gmail.com',74,'Chennai'),
(10,'Anjali Verma',19,'Female','Electronics','anjali@gmail.com',89,'Pune');

select * from Student;




