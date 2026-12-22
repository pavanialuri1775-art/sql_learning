select department,count(*) as dept_cnt from instructors group by department having dept_cnt>1;
select credits,count(*) as credit_cnt from courses group by credits having credit_cnt>2;
select course_id,count(*) from enrollments group by course_id;
select instructor_id,count(*) from courses group by instructor_id;
select student_id,count(course_id) from enrollments group by student_id;