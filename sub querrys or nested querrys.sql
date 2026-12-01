use rishi_group_of_industries;

create table empp(
    id int,
    name varchar(30),
    salary int
);


insert into empp
(id,name,salary)
VALUES
(1,"praneeth",23),
(2,"debjani",31),
(3,"smrithi",32),
(4,"jemmy",32);

use rishi_group_of_industries;
select * from  empp
where salary > (select AVG(salary) from empp);

update empp
set salary=25
where name="debjani";
select avg(salary)
from empp;