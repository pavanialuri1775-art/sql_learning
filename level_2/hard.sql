-- Active: 1798204504072@@127.0.0.1@3306@pavss
select * from students where first_name like "a%";
select * from students where last_name like "%a%";
select * from courses where credits between 3 and 4 ;
select * from students where last_name in ('khan','singh','patel');
SELECT * FROM courses  ORDER BY credits DESC LIMIT 5;



