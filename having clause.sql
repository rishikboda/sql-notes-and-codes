use rishi_group_of_industries;
create table workers9(
    dept varchar(90),
    salary int
    
);

insert into workers9
(dept, salary)
VALUES
("cse",100000),
("cse-aiml",1000000),
("cse",1000000),
("cse-aiml",10000),
("cse",10),
("mec",1000000),

("civil",1000000);


select dept, avg(salary) from workers9
group by dept
having avg(salary)>400000;


select dept, avg(salary) from workers9
group by dept
having avg(salary)>12000;