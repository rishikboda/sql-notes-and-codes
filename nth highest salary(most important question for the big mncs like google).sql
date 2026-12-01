use rishi_group_of_industries;

create table emp(
    id int,
    name varchar(30),
    salary int
);


insert into emp
(id,name,salary)
VALUES
(1,"praneeth",2322),
(2,"debjani",3100),
(3,"smrithi",3210),
(4,"jemmy",3002);

select DISTINCT salary from emp
order by salary DESC
limit 1,1;
-- here limit 1,1 means 1=n+1 means 2nd highest value if we want the third we can write like limit 2,1 if we want the nth highest numer we should give limit n-1,1

