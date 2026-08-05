-- 問１
SELECT *
FROM players;

-- 問２
SELECT *
FROM countries
WHERE group_name = "C";

-- 問３
SELECT *
FROM countries
WHERE group_name != "C";

-- 問４
SELECT *
FROM players
WHERE birth > '1986-06-13';

-- 問５
SELECT *
FROM players
WHERE height < 169;  

-- 問６
SELECT *
FROM countries
WHERE ranking BETWEEN 39 AND 56;

-- 問７
SELECT *
FROM players
WHERE position IN ('GK', 'DF', 'NF');

-- 問８
SELECT *
FROM goals
WHERE player_id IS NULL;

-- 問９
SELECT player_id
FROM goals
WHERE player_id IS NOT NULL;

-- 問１０
SELECT *
FROM players
WHERE name LIKE '%ニョ';