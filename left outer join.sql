use rishi_group_of_industries;
create table employee3(
    id int,
    name varchar(30)
);
create table company2 (
    address varchar(30),
    id int
);

insert into employee3
(id,name)
VALUES
(1,"praneeth"),
(2,"debjani"),
(3,"smrithi"),
(4,"jemmy");

insert into company2
(address,id)
VALUES
("hyd",1),
("kmr",2),
("krmr",39),
("vjt",40);

select * from 
employee3 left join company2
on employee3.id=company2.id;




