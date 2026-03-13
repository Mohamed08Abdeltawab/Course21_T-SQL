declare @row int = 1;
declare @col int;
declare @result int;
declare @rowString varchar(255)
declare @headerString varchar(255)

SET @headerString = char(9);
set @col = 1;

while @col <= 10
begin
	set @headerString = @headerString + cast(@col as varchar) + char(9);
	set @col = @col + 1;
end
print @headerString;


while @row <=10
begin
	--print row string
	set @col = 1;
	set @rowString = cast(@row as varchar) + char(9);

	while @col <= 10
	begin
		set @result = @row * @col
		set @rowString = @rowString + cast(@result as varchar) + char(9);
		set @col = @col + 1;
	end
	print @rowString;
	set @row = @row + 1;
end