
use rishi_group_of_industries;
create table workers3(
    w_id int,
    name varchar(30),
    address varchar(30),
    age int
);

insert into workers3
(w_id,name,address,age)
VALUES
(1,"praneeth","kadapa",19),
(2,"raghu","raja,oundry",18),
(3,"dinesh","kakinada",29),
(4,"gopal","kadapa",9),
(5,"shiva","bidar",99);

SELECT * from workers3 where age>18 and address="kadapa";
SELECT * from workers3 where age<18 or address="kadapa";
SELECT * from workers3 where address not in ("kadapa","bider");
SELECT * from workers3 where age not in (19 ,29);


