# Lab 3 - Problem 2 (library: books and authors)

Run: `mysql -u root -p < problem2_DDL.sql` then `mysql -u root -p < problem2_DML.sql`.

Foreign key `book.author_id -> author.author_id` has `ON DELETE CASCADE`.
Website: the CRUD pages (list, add, edit, remove for books and authors) are in `../lab5/website` (routes `/books`, `/authors`). That site uses the final schema, so for Lab 3 copy it and use the Lab 3 DDL only if you remove the extra fields (publisher, category, year) from the `books` entry in `ENT` in `app.py`.
