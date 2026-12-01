use rishi_group_of_industries;
create table college1(
    name varchar(90),
    password varchar(30),
    rollnum int
);
insert into college1
(name,password,rollnum)
VALUES
("sri","sri@123",135),
("mohin","lk@123",123),
("lucky","xyz@123",54);

create view college_views as
select name,rollnum
from college1;

SELECT * from college_views;
-- here we are hiding the actual table name by giving the actual table name as college_views
