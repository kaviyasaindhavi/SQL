use task;
select * from student;
select * from student where Department='Computer Science'and Marks>80;

select * from student where City='Delhi' or City='Mumbai';
select * from student where Marks between 80 and 90;
select * from student where Age not between 20 and 22;
select * from student where Department='Electronics'or Department='Civil';
select * from student where City not in('chennai','Banglore');
select * from student where name like 'A%';
select * from student where name like '%a%';
select * from student where Email like '%gmail.com';
select * from student where Name not like 's%';
select * from student where Marks<75 or Marks>95;
select * from student where city='Chennai' and Marks>80;
select * from student where Department not in('civil','Mechanical');
select * from student where Marks>70 and Marks<90;
select * from student where name like 's%' and City in ('Chennai'); 
select * from student where Age<22 and City not in ('Delhi');

update student set Age=24 where name='Arun kumar';
select * from student;
delete from student where name='priya sharma';

select sum(marks) from student;
select count(age) from student;

select * from student where city='chennai' order by  Marks asc;