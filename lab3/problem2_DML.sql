USE library;

INSERT INTO author (author_id, name, country) VALUES
(1, 'Naguib Mahfouz', 'Egypt'),
(2, 'George Orwell', 'UK'),
(3, 'Gabriel Garcia Marquez', 'Colombia'),
(4, 'Jane Austen', 'UK');

INSERT INTO book (book_id, title, price, author_id) VALUES
(1, 'Palace Walk', 12.50, 1),
(2, 'Children of the Alley', 18.00, 1),
(3, '1984', 15.50, 2),
(4, 'Animal Farm', 10.00, 2),
(5, 'One Hundred Years of Solitude', 22.00, 3),
(6, 'Love in the Time of Cholera', 19.00, 3);
