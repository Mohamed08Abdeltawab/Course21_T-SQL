--Paging



declare @RowsPerPage int, @PageNumbers int;

set @PageNumbers = 2;--page we need to show
set @RowsPerPage = 3;--constant number of row in page

select * from Students
order by StudentID
OFFSET (@PageNumbers -1) * @RowsPerPage rows--hide first page we need page 2
FETCH Next @RowsPerPage Rows ONLY;--show only next 3 rows after offset