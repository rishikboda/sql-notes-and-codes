use rishi_group_of_industries;
create table employee5(
    id int,
    name varchar(30)
);
create table company3(
    address varchar(30),
    id int
);

insert into employee5
(id,name)
VALUES
(1,"praneeth"),
(2,"debjani"),
(3,"smrithi"),
(4,"jemmy");

insert into company3
(address,id)
VALUES
("hyd",1),
("kmr",2),
("krmr",39),
("vjt",40);

select * from 
employee5 right join company3
on employee5.id=company3.id;



