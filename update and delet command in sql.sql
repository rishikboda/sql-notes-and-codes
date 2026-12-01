use instagramdb;
create table employee(

    e_id int PRIMARY key,
    e_name varchar(20),
    e_phno int
);

INSERT into employee
(e_id,e_name,e_phno)
VALUES
(1,"rishik",94928),
(2,"adithya",94922),
(3,"praneeth",94924),
(4,"rishi",949221);

use instagramdb;
SELECT * from employee;


update employee
set e_name = "rishika"
where e_name="rishik";


set sql_safe_updates=0;


DELETE from  employee
where e_phno=94928;


