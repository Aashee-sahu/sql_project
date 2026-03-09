SELECT students.student_name, students.roll_number, enrollments.subject_name, enrollments.marks
 FROM students inner join enrollments on students.student_id = enrollments.student_id;
 
 select * from students left join enrollments on students.student_id = enrollments.enrollment_id;
 
 select * from students right join enrollments on students.student_id = enrollments.enrollment_id;
 
 select sum(marks) from enrollments inner join students on students.student_id = enrollments.enrollment_id;
 
 