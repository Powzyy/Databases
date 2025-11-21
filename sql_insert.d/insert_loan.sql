INSERT INTO loan (copy_id, member_id, loan_date, due_date, return_date) VALUES
(1, (SELECT member_id FROM member WHERE last_name = 'Digest'), '2021-12-21'::date,'2025-12-31'::date, '2021-12-31'::date),
(1, (SELECT member_id FROM member WHERE last_name = 'Chapter'), '2022-01-21'::date,'2025-12-31'::date, '2022-01-31'::date),
(2, (SELECT member_id FROM member WHERE last_name = 'Chapter'), '2022-01-21'::date,'2025-12-31'::date, '2022-01-31'::date),
(3, (SELECT member_id FROM member WHERE last_name = 'Footnote'), '2022-03-23'::date,'2025-12-31'::date, '2022-04-01'::date),
(3, (SELECT member_id FROM member WHERE last_name = 'Footnote'), '2022-03-23'::date,'2025-12-31'::date, '2022-04-01'::date),
(4, (SELECT member_id FROM member WHERE last_name = 'Footnote'), '2022-03-23'::date,'2025-12-31'::date, '2022-04-01'::date),
(4, (SELECT member_id FROM member WHERE last_name = 'reader'), '2022-03-23'::date,'2025-12-31'::date, '2022-04-01'::date),
(5, (SELECT member_id FROM member WHERE last_name = 'reader'), '2022-03-23'::date,'2025-12-31'::date, '2022-04-01'::date),
(6, (SELECT member_id FROM member WHERE last_name = 'Tome'), '2022-03-23'::date,'2025-12-31'::date, '2022-04-01'::date),
(7, (SELECT member_id FROM member WHERE last_name = 'Tome'), '2022-03-23'::date,'2025-12-31'::date, '2022-04-01'::date),
(8, (SELECT member_id FROM member WHERE last_name = 'Vachon'), '2022-03-23'::date,'2025-12-31'::date, '2022-04-01'::date),
(9, (SELECT member_id FROM member WHERE last_name = 'Vachon'), '2022-03-23'::date,'2025-12-31'::date, '2022-04-01'::date);

