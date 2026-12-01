create DATABASE instagramdb;
use instagramdb;
CREATE table user(
    u_id int PRIMARY KEY,
    u_name varchar(50),
    u_password INT UNIQUE
);
CREATE table posts(
    p_id int PRIMARY KEY,
    p_caption varchar(300),
    p_title VARCHAR(20)
);
INSERT INTO user
(u_id,u_name,u_password)
VALUES
(1,"rishi",122),
(2,"adithya",123),
(3,"praneeth",124);

insert into posts
(p_id,p_caption,p_title)
VALUES
(1,"rishi","rishikboda@gmail.com"),
(2,"adithya","adithya@gmail.com"),
(3,"praneeth","praneeth@gmail.com");

use instagramdb;
show tables;
select*from user;
SELECT*from posts;
