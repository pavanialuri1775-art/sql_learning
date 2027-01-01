#hard
use hcl;
select * from students;
select concat(first_name," ",last_name) as full_name,email,date_of_birth from students;
select course_id,concat(course_name,"-",course_code) as course_details,credits from courses;
select instructor_id,concat(first_name,' ',last_name) as instructor_name,department as dept from instructors;
select * from enrollments;
select student_id as sid,course_id as cid,enrollment_date as joined_on,grade as results from enrollments;
select upper(concat(first_name," ",last_name)) as student_name from students;
