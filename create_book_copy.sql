CREATE TABLE book_copy (
	copy_id 	serial PRIMARY KEY,
	isbn 		char(13) REFERENCES book(isbn),
	acquisition_date date
);
