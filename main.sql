--1.
Select DISTINCT replacement_cost From film;
--2.
Select Count (DISTINCT replacement_cost)From film;
--3.
Select Count (*)From film
Where title Like 'T%' and  rating = 'G';
--4.
Select Count (*) from country
Where country  Like '_____';
--5.
Select Count (*) from city
Where city Like  '%r';
