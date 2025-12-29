create database Themvaxemdulieusinhvien;
Use Themvaxemdulieusinhvien;
create table Student(
	studentId int not null unique,
    fullName varchar(100) not null,
    dateOfBirth date,
    email varchar(100) unique,
    primary key(studentId)
);
insert into Student (studentId,fullName,dateOfBirth,email)
values
	('01', N'Nguyễn Văn A', '2006-01-15', 'nguyenvana@gmail.com'),
	('02', N'Nguyễn Văn B', '2006-05-22', 'nguyenvanb@gmail.com'),
	('03', N'Nguyễn Văn C', '2002-11-30', 'nguyenvanc@gmail.com');
    select * from Student;
    select studentId, fullName from Student;