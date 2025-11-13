CREATE TABLE member (
	member_id	serial PRIMARY KEY,
	first_name	varchar(100) NOT NULL, 
	last_name	varchar(200) NOT NULL,
	phone		varchar(20) 
);
