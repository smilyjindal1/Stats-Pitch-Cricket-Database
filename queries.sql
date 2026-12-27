
-- ==========================================
-- Project: StatsPitch - Cricket Stats Database
-- File: queries.sql
-- SkillMe SQL Internship - Week 1
-- ==========================================

-- Query 1: Display all cricket teams
SELECT *
FROM teams;


-- Query 2: Display all cricket players
SELECT *
FROM players;


-- Query 3: Find all players from India
SELECT *
FROM players
WHERE team_id = 1;


-- Query 4: Find players older than 30 years
SELECT *
FROM players
WHERE age > 30;


-- Query 5: Display players in alphabetical order
SELECT *
FROM players
ORDER BY player_name ASC;


-- Query 6: Display the first 5 players
SELECT *
FROM players
LIMIT 5;


-- Query 7: Count the total number of players
SELECT COUNT(*) AS total_players
FROM players;


-- Query 8: Find the maximum age of players
SELECT MAX(age) AS maximum_player_age
FROM players;


-- Bonus Query 9: Count matches at each venue
SELECT venue, COUNT(*) AS total_matches
FROM matches
GROUP BY venue;


-- Bonus Query 10: Find matches played in Mumbai
SELECT *
FROM matches
WHERE venue = 'Mumbai';
