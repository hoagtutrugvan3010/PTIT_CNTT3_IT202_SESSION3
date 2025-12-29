create database Quanlidiemsinhvien;
Use Quanlidiemsinhvien;
create table Score(
	studentId int not null unique,
    subjectId int not null unique,
    midScore float not null,
    finalScore float not null,
	check (studentId > 0),
    check (subjectId > 0),
    check (midScore >= 0 and midScore <= 10),
    check (finalScore >= 0 and finalScore <= 10)
);
insert into Score (studentId,subjectId,midScore,finalScore)
values
	('01', '3', '8.5', '9.0'),
	('02','2', '9.3', '1.4'),
	('03','4', '5.0', '8.0');
    select * from Score;
    update Score
    set finalScore = '5.0'
    where studentId = 3;
    select * from Score;
    select studentId,finalScore from Score
    where finalScore >=8;
    
