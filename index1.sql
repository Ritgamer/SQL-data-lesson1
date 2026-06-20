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