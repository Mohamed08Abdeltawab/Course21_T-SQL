--instead of trigger -> delete

create trigger trg_InsteadOfDeleteStudent on Students
instead of delete
as
begin
	update Students
	set IsActive = 0
	from Students S
	--deleted is virtual table because we used instead of delete
	inner join deleted D On S.StudentID = D.StudentID;
end;
