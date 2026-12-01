create DATABASE college;
USE college;

CREATE TABLE STUDENT(
  s_id int primary key,
  s_name varchar(50),
  salary int
);
INSERT into student 
(s_id,s_name,salary)
VALUES
(1,"rishi",10000000),
(2,"adithya",1000000),
(3,"praneeth",100);

SELECT * from student;
show tables 