-- STRING FUNCTIONS IN SQL

create database student_records;
use student_records;

-- creating student_record table
create  table student_records (
studentid int,
fullname varchar(100),
email varchar(100),
course varchar(50),
city varchar(50)
);

insert into student_records values
(1, '  john doe ', 'john@gmail.com', 'mern', 'hyderabad'),
(2, ' ALICE SMITH ', 'alice@yahoo.com', 'python', 'mumbai'),
(3, ' robert jones ', 'robert@outlook.com', 'java', 'delhi'),
(4, ' Emma watson ', 'emma@gmail.com', 'sql', 'pune');

select*from student_records;

-- Removing Extra spaces concept
select fullname,Trim(fullname) as Clean_Name from student_records;

-- Removing extra spaces from only left side
select fullname,ltrim(fullname) as clean_left  from student_records;

-- Removinng extra spaces from  only right side
select fullname,rtrim(fullname) as clean_right from student_records;


-- converting lowercase into uppercase
select fullname,upper(fullname) as Uppercase from student_records;

-- coverting uppercase into lowercase
select fullname, lower(fullname) as Lowercase from student_records;

-- Length()= number of bytes
select fullname, length(fullname)
as Name_length from student_records;

-- char_length()= number of charactors
SELECT FullName, CHAR_LENGTH(FullName) AS Char_Count
FROM Student_Records;

-- concatination 
SELECT CONCAT('john doe', ' is enrolled in ', 'mern') AS Sentence;

select concat(' ALICE SMITH ', 'is enrolled ','Python') as sentences;

select 
upper(fullname) as Name_upper,
lower(city) as City_lower
from student_records;

select concat(
'ID:', Lpad(studentid,4,'0'),
'| Name:', upper(fullname),
'| Course:',lower(course)
) as student_info
from student_records;


select concat(
'ID:', Lpad(studentid,4,'0'),
'| Name:', upper(fullname),
'| Course:',lower(course)
) as student_info
from student_records where studentid=1;


-- concat_ws
SELECT CONCAT_WS(' - ', FullName, Course, City) AS Combined_Details
FROM Student_Records;

-- Padding functions(Lpad & Rpad)
select studentid, lpad(studentid,3,'0') as ID from student_records;

select studentid, rpad(studentid,3,'@') as ID from student_records;


select course, rpad(course,10,'*') as padded_course from student_records;

-- Email label format
select concat(
fullname,'<',Email,'>') as Email_label from student_records ;

select concat(
fullname,'<',Email,'>') as Email_label from student_records limit 1; 













