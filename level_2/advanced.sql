select * from students where email not like "%@gmail.com";
select * from enrollments where enrollment_date between '2024-01-01' and '2024-05-31';
select * from courses where course_code<>'cs101';
select * from instructors order by department asc,first_name asc;
select * from enrollments order by enrollment_date desc limit 3;
