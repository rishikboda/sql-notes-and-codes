use rishi_group_of_industries;
create table workers4(
    w_id int,
    name varchar(30),
    address varchar(30),
    age int
);

insert into workers4
(w_id,name,address,age)
VALUES
(1,"praneeth","kadapa",19),
(2,"raghu","raja,oundry",18),
(3,"dinesh","kakinada",29),
(4,"gopal","kadapa",9),
(5,"shiva","bidar",99);


-- this queery prints the name who starts with p we can mentionn like this '_p%' for the person name who second letter starts
select * from workers where name like 'p%';

select * from workers where address like '_a%';