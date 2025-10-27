select * from books b left outer join borrow_records br on b.Book_id = br.Book_id 
union
select * from books b right outer join borrow_records br on b.Book_id = br.Book_id;