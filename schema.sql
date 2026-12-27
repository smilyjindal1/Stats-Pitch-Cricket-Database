
-- StatsPitch: Cricket Stats Database
-- Week 1 SQL Internship Project

-- Create Teams Table
CREATE TABLE teams (
    team_id INTEGER PRIMARY KEY,
    team_name TEXT NOT NULL,
    country TEXT NOT NULL,
    coach TEXT
);

-- Create Players Table
CREATE TABLE players (
    player_id INTEGER PRIMARY KEY,
    player_name TEXT NOT NULL,
    team_id INTEGER NOT NULL,
    age INTEGER,
    role TEXT,
    FOREIGN KEY (team_id) REFERENCES teams(team_id)
);

-- Create Matches Table
CREATE TABLE matches (
    match_id INTEGER PRIMARY KEY,
    team1_id INTEGER NOT NULL,
    team2_id INTEGER NOT NULL,
    venue TEXT NOT NULL,
    match_date TEXT NOT NULL,
    winner_team_id INTEGER,
    FOREIGN KEY (team1_id) REFERENCES teams(team_id),
    FOREIGN KEY (team2_id) REFERENCES teams(team_id),
    FOREIGN KEY (winner_team_id) REFERENCES teams(team_id)
);


