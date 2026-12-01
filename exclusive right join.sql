use rishi_group_of_industries;
create table employee35(
    id int,
    name varchar(30)
);
create table company35 (
    address varchar(30),
    id int
);

insert into employee35
(id,name)
VALUES
(1,"praneeth"),
(2,"debjani"),
(3,"smrithi"),
(4,"jemmy");

insert into company35
(address,id)
VALUES
("hyd",1),
("kmr",2),
("krmr",39),
("vjt",40);

SELECT * 
FROM employee35 
RIGHT JOIN company35 ON employee35.id = company35.id
WHERE employee35.id IS NULL;

