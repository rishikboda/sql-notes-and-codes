create database rishi_group_of_industries;
use rishi_group_of_industries;
create table workers(
    w_id int,
    name varchar(30),
    address varchar(30),
    age int
);

insert into workers
(w_id,name,address,age)
VALUES
(1,"praneeth","kadapa",19),
(2,"raghu","raja,oundry",18),
(3,"dinesh","kakinada",29),
(4,"gopal","kadapa",9),
(5,"shiva","bidar",99);

use rishi_group_of_industries;
select * from workers where age+1=100;
SELECT * from workers where age-1=17;
select * from workers where age%2=0;
select * from workers where age*2=18;
select * from workers where age/2=9;
