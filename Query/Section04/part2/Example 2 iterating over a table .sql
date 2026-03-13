declare @EmployeeID int
declare @Name varchar(50)
declare @MaxID int

select @EmployeeID = min(EmployeeID) from Employees
select @MaxID = max(EmployeeID) from Employees

while @EmployeeID is not null and @EmployeeID <=@MaxID
	begin
		select @Name = Name from Employees where EmployeeID = @EmployeeID;
		print @Name;

		select @EmployeeID = min(EmployeeID) from Employees where EmployeeID > @EmployeeID
	end