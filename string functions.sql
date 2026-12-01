use rishi_group_of_industries;
create table time12(
    last_name varchar(100),
    first_name varchar(100),

    id int
);
insert into time12
(last_name,first_name,id)
VALUES
(" rishi","boda",19),
("praneeth  ","thunga",12);

select LTRIM(last_name) from time12; -- deletes the first spaces
select RTRIM(last_name) from time12; -- deletes the last spaces
select TRIM(last_name) from time12;  -- deletes the first and last spaces
select SUBSTRING(last_name,1,4) from time12;  -- displays that selected part of the string
select REPLACE(last_name,"praneeth","pranith") from time12;  -- it is same like the update statement but it will not change the original data 
