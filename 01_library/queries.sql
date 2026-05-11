DELETE FROM loan;
DELETE FROM book;
DELETE FROM student;

INSERT INTO book (title, author, publisher, pub_year)
VALUES ('데미안', '헤르만 헤세', '민음사', 2000);

INSERT INTO book (title, author, publisher, pub_year)
VALUES ('인간실격', '다자이 오사무', '민음사', 2004);

INSERT INTO book (title, author, publisher, pub_year)
VALUES ('싯다르타', '헤르만 헤세', '민음사', 2002);

SELECT * FROM book;