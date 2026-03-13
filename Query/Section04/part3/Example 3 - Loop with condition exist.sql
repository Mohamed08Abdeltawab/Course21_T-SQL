declare @Balance  decimal(10,2) = 950;
declare @Withdraw decimal (10,2) = 100;

while @Balance >= @Withdraw
begin
	Set @Balance = @Balance - @Withdraw

	if @Balance < @Withdraw
	begin
		print 'insufficient funds for withdraw.';
		Break;
	end
	print 'New Balance = ' + Cast(@Balance as varchar);
End