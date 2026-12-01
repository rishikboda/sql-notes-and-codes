use school;
create table student4(
    id int,
    name varchar(30),
    men_id int
);
insert into student4
(id,name,men_id)
VALUES
(1,"rishi",3),
(2,"praneeth",1),
(3,"karthik",2),
(4,"thigun",1);

select s1.name as student1_name,s2.name as mentor_name
from student4 as s1 join  student4 as s2
where s1.men_id=s2.id;
