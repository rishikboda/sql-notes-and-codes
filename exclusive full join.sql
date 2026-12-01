use rishi_group_of_industries;
create table employee40(
    id int,
    name varchar(30)
);
create table company40 (
    address varchar(30),
    id int
);

insert into employee40
(id,name)
VALUES
(1,"praneeth"),
(2,"debjani"),
(3,"smrithi"),
(4,"jemmy");

insert into company40
(address,id)
VALUES
("hyd",1),
("kmr",2),
("krmr",39),
("vjt",40);

select * from employee34 left join company34
on employee34.id=company34.id
where company34.id is null
union 

SELECT * 
FROM employee35 
RIGHT JOIN company35 ON employee35.id = company35.id
WHERE employee35.id IS NULL;

