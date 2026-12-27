-- Księgarnia: schemat i dane
CREATE TABLE ksiazki (id INTEGER PRIMARY KEY, tytul TEXT, autor TEXT, cena REAL);

INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Lalka', 'Bolesław Prus', 39.90);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Pan Tadeusz', 'Adam Mickiewicz', 29.90);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Quo vadis', 'Henryk Sienkiewicz', 34.50);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Faraon', 'Bolesław Prus', 42.00);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Potop', 'Henryk Sienkiewicz', 49.90);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Zbrodnia i kara', 'Fiodor Dostojewski', 32.00);
-- proszę dopisać jeszcze co najmniej trzy książki

-- zapytanie 1: wszystkie książki od najtańszej
SELECT tytul, cena FROM ksiazki ORDER BY cena;

-- zapytanie 2: książki tańsze niż 35 zł
SELECT tytul FROM ksiazki WHERE cena < 35;

-- zapytanie 3: liczba książek
SELECT COUNT(*) FROM ksiazki;

-- zapytanie 4: proszę dopisać własne
SELECT ROUND(AVG(cena), 2) FROM ksiazki;
