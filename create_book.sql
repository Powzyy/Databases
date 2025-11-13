CREATE TABLE book(
	isbn		char(13) PRIMARY KEY,
	title		varchar(255) NOT NULL,
	rental_days	int NOT NULL
);
