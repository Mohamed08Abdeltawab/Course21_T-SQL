declare @X int = 1;
declare @Y int = 1;
declare @Result int;

while @X <=10
begin
	set @Y = 1;
	while @Y <= 10
	begin
		set @Result = @X * @Y
		print cast(@X as varchar) + ' * ' + cast(@Y as varchar) + ' = ' + cast(@Result as varchar)
		set @Y = @Y +1;
	end
	set @X = @X + 1;
end