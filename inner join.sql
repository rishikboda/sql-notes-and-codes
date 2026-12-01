use rishi_group_of_industries;
create table employee1(
    name varchar(20),
    id int,
    experience int
);
create table company1(
    id int,
    salary int,
    address VARCHAR(20)
);
INSERT into employee1
(name,id,experience)
VALUES
("praneeth",1,2),
("varshith",2,4),
("adithya",3,3),
("raghu",4,5);

INSERT into company1
(id,salary,address)
VALUES
(1,1000,"kamareddy"),
(2,2000,"gpt"),
(3,4000,"rajamoundry"),
(4,5000,"nzb"),
(5,10000,"hyd"),
(6,9000,"kmc");

use rishi_group_of_industries;
SELECT employee1.name,company1.address  from employee1 inner join company1
on employee1.id=company1.id;

select * from 

employee1 inner join company1

on employee1.id=company1.id;


