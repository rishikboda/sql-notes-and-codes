use rishi_group_of_industries;
create table employee7(
    id int,
    name varchar(30)
);
create table company4(
    address varchar(30),
    id int
);

insert into employee7
(id,name)
VALUES
(1,"praneeth"),
(2,"debjani"),
(3,"smrithi"),
(4,"jemmy");

insert into company4
(address,id)
VALUES
("hyd",1),
("kmr",2),
("krmr",39),
("vjt",40);

select * from 
employee7 left join company4
on employee7.id=company4.id

union

select * from 
employee7 right join company4
on employee7.id=company4.id;




