create table students
(
student_id int primary key,
student_name varchar(20),
roll_number int unique,
course varchar(20),
fees_paid int,
city varchar(50),
admission_date date
);

create table enrollments
(
enrollment_id int primary key,
student_id int,
subject_name varchar(50),
semester int,
marks int,
exam_date date,
result varchar(10),
foreign key (student_id) references students(student_id)
);