use rishi_group_of_industries;
create table time11(
    last_name varchar(100),
    first_name varchar(100),

    id int
);
insert into time11
(last_name,first_name,id)
VALUES
("rishi","boda",19),
("praneeth","thunga",12);

select sysdate() from time11;
select CURRENT_DATE() from time11;
SELECT id, first_name, YEAR(NOW()) AS current_year 
FROM time11;
SELECT id, first_name, MONTHNAME(NOW()) AS current_month 
FROM time11;
SELECT id, first_name, MONTH(NOW()) AS current_month 
FROM time11;
SELECT id, first_name, DAYNAME(NOW()) AS current_day
FROM time11;
SELECT id, first_name, day(NOW()) AS current_date
FROM time11;
SELECT id, first_name, DAYOFMONTH(NOW()) AS current_date 
FROM time11;



