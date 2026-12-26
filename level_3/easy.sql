#Aggregate Functions, GROUP BY, HAVING
select count(*) as total_students from students;
select count(*) as total_courses from courses;
select count(*) as total_instructors from instructors;
select count(*) as total_enrollments from enrollments;
select max(credits) as maximum_credits from courses;