use rishi_group_of_industries;
create table time(
    last_name varchar(100),
    first_name varchar(100),

    id int
);
insert into time
(last_name,first_name,id)
VALUES
("rishi","boda",19),
("praneeth","thunga",12);

SELECT length(last_name)
from time;
select upper(last_name)
from time;
SELECT lower(last_name)
from time;
select concat(first_name," ",last_name) as full_name
from time;
select round(id) from time;


