SELECT * FROM students;

select * from students where fees_paid > 30000;

select * from students where city = 'delhi';

select distinct course from students;

select * from students order by fees_paid desc limit 3;

select * from students where student_name like 'r%';

select * from students where admission_date>= curdate() - interval 60 day;

select sum(fees_paid) as total_fees_collected from students;

select course, count(*) as number_of_students from students group by course;

select * from enrollments order by exam_date asc;



