#
select avg(credits) as avg_credits from courses;
select last_name,count(*) as cnt from students group by last_name;
select department,count(*) as dept_cnt from instructors group by department;
select credits,count(*) as credit_cnt from courses group by credits;
select grade,count(*) as total from enrollments group by grade;