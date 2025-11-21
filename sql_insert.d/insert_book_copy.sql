INSERT INTO book_copy (isbn, acquisition_date)
SELECT isbn, '2020-12-24'::date FROM book WHERE title = 'Emma'
UNION ALL
SELECT isbn, '2021-03-21'::date FROM book WHERE title = 'Emma'
UNION ALL
SELECT isbn, '2021-03-21'::date FROM book WHERE title = 'Emma'
UNION ALL
SELECT isbn, '2021-04-21'::date FROM book WHERE title = 'Emma'
UNION ALL
SELECT isbn, '2021-05-21'::date FROM book WHERE title = 'Emma'
UNION ALL
SELECT isbn, '2021-06-21'::date FROM book WHERE title = 'Emma'
UNION ALL
SELECT isbn, '2021-07-21'::date FROM book WHERE title = 'Emma'
UNION ALL
SELECT isbn, '2021-08-21'::date FROM book WHERE title = 'Emma'
UNION ALL
SELECT isbn, '2021-09-21'::date FROM book WHERE title = 'Emma'
UNION ALL
SELECT isbn, '2021-10-21'::date FROM book WHERE title = 'Emma';
