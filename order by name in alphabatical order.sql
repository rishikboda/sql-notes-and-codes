use rishi_group_of_industries;
create table workers7(
    w_id int,
    name varchar(30),
    address varchar(30),
    age int
);

insert into workers7
(w_id,name,address,age)
VALUES
(1,"praneeth","kadapa",19),
(2,"raghu","raja,oundry",18),
(3,"dinesh","kakinada",29),
(4,"gopal","kadapa",9),
(5,"shiva","bidar",99),
(6,"abay","dvhs",21),
(7,"adithya","fwg",2);

SELECT * from workers7
ORDER BY name DESC;
SELECT * from workers7
order by name ASC;

