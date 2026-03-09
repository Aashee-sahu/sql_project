update enrollments set marks = 55 where student_id = 3;

update students set city = 'gujrat' where student_id = 2;

update students set course = 'BCom',fees_paid = 22000 where student_id = 2;

update students set fees_paid = fees_paid + 2000 where fees_paid < 30000;

update students set fees_paid = fees_paid + 2000
where student_id in (select student_id from enrollments where semester = 1);
 