create database Quanlidangkimonhoc;
Use Quanlidangkimonhoc;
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
create table Subjectt(
	subjectId int not null unique,
    subjectName varchar(100) not null,
    credit int not null,
    check (credit>0),
    primary key(subjectId)
);
insert into Subjectt (subjectId,subjectName,credit)
values
	('01', N'toan', '4'),
	('02', N'Van', '4'),
	('03', N'Anh', '2');
    select * from Subjectt;
create table Enrollment (
	studentId int not null unique,
    subjectId int not null unique,
    enrollDate date not null,
    
    foreign key (studentId) references Student(studentId),
    foreign key (subjectId) references subjectt(subjectId),
    primary key (studentId,subjectId)
);
insert into Enrollment (studentId, subjectId, enrollDate)
VALUES 
    (1, 1, '2024-01-10'), 
    (1, 2, '2024-01-11'), 
    (2, 1, '2024-01-10'), 
    (3, 3, '2024-01-12'); 
select * from Enrollment;
select * from Enrollment where studentId = 1;    