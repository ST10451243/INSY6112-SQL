-- Start of my code
DROP TABLE IF EXISTS Author;
-- Creating table for Author
CREATE TABLE Author (
AuthorID INT AUTO_INCREMENT NOT NULL PRIMARY KEY,
AuthorName varchar(100),
AuthorEmail varchar(100)
);


-- CREATING TABLE FOR FictionBook
DROP TABLE IF EXISTS FictionBook;
CREATE TABLE FictionBook (
BookID INT AUTO_INCREMENT PRIMARY KEY,
BookTitle VARCHAR(200) NOT NULL,
PublicationDate DATE NOT NULL,
 AuthorID INT,
FOREIGN KEY (AuthorID) REFERENCES Author(AuthorID)
);



-- Inserting Code for Author
INSERT INTO Author (AuthorID, AuthorName, AuthorEmail)
VALUES (1, 'Thabo Bless', 'thabo@yahoo.com');

-- Inserting code for FictionBook
INSERT INTO FictionBook (BookID, BookTitle, AuthorID, PublicationDate)
VALUES (1, 'Into The Darkness', 1, '2025-02-14');
SELECT * FROM FictionBook;
SELECT * FROM Author;

