use rishi_group_of_industries;
create table employee11(
    id int,
    name varchar(30)
);
create table company11(
    address varchar(30),
    id int
);

insert into employee11
(id,name)
VALUES
(1,"praneeth"),
(2,"debjani"),
(3,"smrithi"),
(4,"jemmy");

insert into company11
(address,id)
VALUES
("hyd",1),
("kmr",2),
("krmr",39),
("vjt",40);

select * from 
employee11 cross join company11;
