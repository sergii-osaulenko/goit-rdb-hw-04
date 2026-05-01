-- Заповнення авторів
INSERT INTO authors (author_name) VALUES 
('Джордж Орвелл'), 
('Джоан Роулінг');

-- Заповнення жанрів
INSERT INTO genres (genre_name) VALUES 
('Антиутопія'), 
('Фентезі');

-- Заповнення книг
INSERT INTO books (title, publication_year, author_id, genre_id) VALUES 
('1984', 1949, 1, 1), 
('Гаррі Поттер і філософський камінь', 1997, 2, 2);

-- Заповнення користувачів
INSERT INTO users (username, email) VALUES 
('student_ds', 'student@example.com'), 
('book_lover', 'reader@example.com');

-- Заповнення записів про взяті книги
INSERT INTO borrowed_books (book_id, user_id, borrow_date, return_date) VALUES 
(1, 1, '2023-10-01', '2023-10-15'), 
(2, 2, '2023-10-20', NULL);