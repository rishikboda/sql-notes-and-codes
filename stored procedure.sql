use rishi_group_of_industries;
create table customer1(
    name varchar(20),
    id int
);
insert into customer1
(name,id)
VALUES
("aman",10),
("trigun",12),
("varshini",14);
delimiter //
create PROCEDURE fetch_detail(p_id int)  
BEGIN
SELECT * from customer1
where id = p_id;
end //

delimiter ; -- here we are writing delimiter because to stay in the particular function

call fetch_detail(10);


