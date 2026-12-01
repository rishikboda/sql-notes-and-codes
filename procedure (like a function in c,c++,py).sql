use rishi_group_of_industries;
create table customer(
    name varchar(20),
    id int
);
insert into customer
(name,id)
VALUES
("aman",10),
("trigun",12),
("varshini",14);
delimiter //
create PROCEDURE get_details()  
BEGIN
SELECT * from customer;
end //

delimiter ; -- here we are writing delimiter because to stay in the particular function

call get_details();


