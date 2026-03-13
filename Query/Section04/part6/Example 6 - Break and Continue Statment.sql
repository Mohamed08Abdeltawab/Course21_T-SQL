declare @counter int =1;

print 'Break Example';

while @counter <=10
begin
	print 'Counter: ' + cast(@counter as varchar);
	if(@counter = 5)
	begin
		break;
	end
	set @counter = @counter + 1;
end

set @counter = 0;
print 'Continue Example';
while @counter <=10
begin
	set @counter = @counter + 1;
	if @counter % 2 =0
	begin
		continue;
	end
	print 'Counter: ' + cast(@counter as varchar);
end


