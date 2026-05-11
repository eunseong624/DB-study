CREATE TABLE book (
    book_id SERIAL PRIMARY KEY,
    title VARCHAR(100) NOT NULL,
    author VARCHAR(50),
    publisher VARCHAR(50),
    pub_year INTEGER
);
CREATE TABLE student (
    student_id SERIAL PRIMARY KEY,
    name VARCHAR(10),
    department VARCHAR(15)
);
CREATE TABLE loan (
    loan_id SERIAL PRIMARY KEY,
    book_id INTEGER,
    student_id INTEGER,
    loan_date DATE,
    return_date DATE,
    FOREIGN KEY (book_id) REFERENCES book(book_id) ,
    FOREIGN KEY (student_id) REFERENCES student(student_id)
);
