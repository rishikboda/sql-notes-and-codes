use rishi_group_of_industries;
create table workers6(
    w_id int,
    name varchar(30),
    address varchar(30),
    age int,
    SALARY INT 
);

insert into workers6
(w_id,name,address,age,SALARY)
VALUES
(1,"praneeth","kadapa",19,1200),
(2,"raghu","rajamoundry",18,1590),
(3,"dinesh","kakinada",29,1250),
(4,"gopal","kadapa",9,1000),
(5,"shiva","bidar",99,2500);

-- FROM THIS QUERRY WE CAN ARRANGE THE TABLE COLUMNS IN AN ACENDING OR DECENDING ORDER
SELECT * FROM WORKERS6 
ORDER BY SALARY DESC;


-- IF DO NOT MENTION ANYTHING IT WILL BY DEFAULT TAKE THE ACENDING ORDER

SELECT * FROM WORKERS6 
ORDER BY SALARY;

-- supose a question is like this if the owner wants his top 3 workers who are getting high salary or his top 3 workers who has more experence he can go through it
SELECT * from workers6
order by SALARY DESC
limit 3;
