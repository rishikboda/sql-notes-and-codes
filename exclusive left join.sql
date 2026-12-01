use rishi_group_of_industries;
create table employee34(
    id int,
    name varchar(30)
);
create table company34 (
    address varchar(30),
    id int
);

insert into employee34
(id,name)
VALUES
(1,"praneeth"),
(2,"debjani"),
(3,"smrithi"),
(4,"jemmy");

insert into company34
(address,id)
VALUES
("hyd",1),
("kmr",2),
("krmr",39),
("vjt",40);

select * from employee34 left join company34
on employee34.id=company34.id
where company34.id is null;
