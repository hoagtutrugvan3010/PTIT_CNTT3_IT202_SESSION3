create database Capnhatvaxoasinhvien;
Use Capnhatvaxoasinhvien;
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
    UPDATE Student
	set email = 'nguyenvanngu@gmail.com'
	where studentId = 3;
	UPDATE Student
	set dateOfBirth = '2006-10-30'
	where studentId = 2;
    delete from Student
    where studentId = 1;
    select * from Student;
    
