
use rishi_group_of_industries;
create table workers2(
    w_id int,
    name varchar(30),
    address varchar(30),
    age int
);

insert into workers2
(w_id,name,address,age)
VALUES
(1,"praneeth","kadapa",19),
(2,"raghu","raja,oundry",18),
(3,"dinesh","kakinada",29),
(4,"gopal","kadapa",9),
(5,"shiva","bidar",99);

select * from workers2 where address="kadapa";
select * from workers2 where age<18;
select * from workers2 where age>=18;
select * from workers2 where age>18;
