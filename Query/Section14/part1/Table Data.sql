create table Teachers(
	TeacherID int primary key,
	Name nvarchar(50),
	Subject nvarchar(50)
	);

	insert into Teachers (TeacherID,Name,Subject)values
	(1,'John Smith','Math'),
	(2,'Jane Doe','Science'),
	(3,'Emily', 'Johnson'),
	(4,'Mark Brown','History'),
	(5,'Sarah Davis','Music');
