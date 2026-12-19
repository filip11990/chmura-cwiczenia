CREATE TABLE ksiazki (id INTEGER PRIMARY KEY, tytul TEXT, autor TEXT, cena REAL);

INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Lalka', 'Bolesław Prus', 39.90);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Pan Tadeusz', 'Adam Mickiewicz', 29.90);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Quo vadis', 'Henryk Sienkiewicz', 34.50);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Faraon', 'Bolesław Prus', 42.90);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Potop', 'Henryk Sienkiewicz', 49.90);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Dziady', 'Adam Mickiewicz', 24.90);

-- wszystkie książki od najtańszej
SELECT tytul, cena FROM ksiazki ORDER BY cena;

-- książki tańsze niż 35 zł
SELECT tytul FROM ksiazki WHERE cena < 35;

-- liczba książek
SELECT COUNT(*) FROM ksiazki;

-- średnia cena książek
SELECT ROUND(AVG(cena), 2) FROM ksiazki;
