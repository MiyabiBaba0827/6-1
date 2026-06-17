--問１
SELECT *
FROM players;

--問２
SELECT group_name
FROM countries
WHERE group_name = "C";

--問３
SELECT group_name
FROM countries
WHERE group_name != "C";

--問４
SELECT birth
FROM players
WHERE birth > 1986-06-13;

--問５
SELECT height
FROM players
WHERE height < 169;  

--問６
SELECT ranking
FROM countries
WHERE ranking BETWEEN 39 AND 56;

--問７
SELECT position
FROM players
WHERE id IN (GK, DF, NF);

--問８
SELECT player_id
FROM goals
WHERE player_id = 'NULL';

--問９
SELECT player_id
FROM goals
WHERE player_id != 'NULL';

--問１０
SELECT name
FROM goals
WHERE name LIKE '%ニョ';