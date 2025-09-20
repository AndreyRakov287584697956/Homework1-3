create table Movies(
movie_id int primary key(100) not null
title varchar(100) not null
director varchar(1000 not null
release_year int
);
insert into Movies (movie_id, title, director, release_year)
values(3, "Пример фильма", "Пример режиссера", 2025)
values(4, "Пример фильма 2", "Пример режиссера 2", 1997)
select * from Movies;
update Movies
set release_year = 1978, director = "Режиссер"
where movie_id = 4;
delete from Movies
where movie_id = 3;
