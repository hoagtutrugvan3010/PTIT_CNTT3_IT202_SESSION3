create database Capnhatvahienthidulieumonhoc;
Use Capnhatvahienthidulieumonhoc;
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
    update Subjectt
    set credit = 5
	where subjectId = 3;
	update Subjectt
    set subjectName = 'code'
	where subjectId = 3;
	select * from Subjectt;
    
    