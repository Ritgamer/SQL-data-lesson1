Create Table Students (
    Studentid integer,
    Name Text,
    Marks Int,
    City varchar(255)
);

Insert into Students (
    Studentid,
    Name,
    City,
    Marks
) Values 
(065,"Ajay", "Vizag",74),
(066,"Rahul", "Agra",88),
(068,"Kiran", "Guntur",61);

SELECT * from Students;

Create Table Subjectmarks (
    Subject varchar(255),
    SubjectMarks integer,
    Stid int
);

Insert into Subjectmarks Values
("Science",73,066),
("Maths",82,066),
("History",88,066),

("Science",88,068),
("Maths",65,068),
("History",91,068),

("Science",75,065),
("Maths",81,065),
("History",90,065);

Select * from Subjectmarks;

Select Subject, SubjectMarks from Subjectmarks where Stid = 065;