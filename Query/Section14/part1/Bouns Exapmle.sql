
create function dbo.CalculateBouns(@PerformanceRating int,@Salary int)
returns int

as 
begin
	declare @Bouns int;
	if @PerformanceRating >=5
		set @Bouns = @Salary * 0.1
	else
		set @Bouns = @Salary * 0.05

	Return @Bouns;
end;