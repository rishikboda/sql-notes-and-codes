use rishi_group_of_industries;
create table student10(
    id int
);
create table teacher10(
    id int
);
insert into student10
(id)
VALUES
(1),
(2),
(3);
insert into teacher10
(id)
VALUES
(1),
(4),
(3);
select * from student10 union all 
select * from teacher10;
