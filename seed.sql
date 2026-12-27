
-- ==========================================
-- Project: StatsPitch - Cricket Stats Database

-- ==========================================

-- Insert 6 Cricket Teams
INSERT INTO teams VALUES
(1, 'India', 'India', 'Gautam Gambhir'),
(2, 'Australia', 'Australia', 'Andrew McDonald'),
(3, 'England', 'England', 'Brendon McCullum'),
(4, 'Pakistan', 'Pakistan', 'Mike Hesson'),
(5, 'South Africa', 'South Africa', 'Shukri Conrad'),
(6, 'New Zealand', 'New Zealand', 'Rob Walter');


-- Insert 30 Cricket Players
INSERT INTO players VALUES
(1, 'Rohit Sharma', 1, 38, 'Batter'),
(2, 'Virat Kohli', 1, 37, 'Batter'),
(3, 'Jasprit Bumrah', 1, 32, 'Bowler'),
(4, 'Hardik Pandya', 1, 32, 'All-rounder'),
(5, 'KL Rahul', 1, 33, 'Wicketkeeper'),

(6, 'Steve Smith', 2, 36, 'Batter'),
(7, 'David Warner', 2, 39, 'Batter'),
(8, 'Pat Cummins', 2, 32, 'Bowler'),
(9, 'Glenn Maxwell', 2, 37, 'All-rounder'),
(10, 'Alex Carey', 2, 34, 'Wicketkeeper'),

(11, 'Joe Root', 3, 35, 'Batter'),
(12, 'Jos Buttler', 3, 35, 'Wicketkeeper'),
(13, 'Ben Stokes', 3, 35, 'All-rounder'),
(14, 'Jofra Archer', 3, 30, 'Bowler'),
(15, 'Harry Brook', 3, 26, 'Batter'),

(16, 'Babar Azam', 4, 31, 'Batter'),
(17, 'Mohammad Rizwan', 4, 33, 'Wicketkeeper'),
(18, 'Shaheen Afridi', 4, 25, 'Bowler'),
(19, 'Shadab Khan', 4, 27, 'All-rounder'),
(20, 'Fakhar Zaman', 4, 35, 'Batter'),

(21, 'Quinton de Kock', 5, 33, 'Wicketkeeper'),
(22, 'Aiden Markram', 5, 31, 'Batter'),
(23, 'Kagiso Rabada', 5, 30, 'Bowler'),
(24, 'Marco Jansen', 5, 25, 'All-rounder'),
(25, 'David Miller', 5, 36, 'Batter'),

(26, 'Kane Williamson', 6, 35, 'Batter'),
(27, 'Tom Latham', 6, 34, 'Wicketkeeper'),
(28, 'Trent Boult', 6, 36, 'Bowler'),
(29, 'Mitchell Santner', 6, 34, 'All-rounder'),
(30, 'Devon Conway', 6, 34, 'Batter');


-- Insert 10 Cricket Matches
INSERT INTO matches VALUES
(1, 1, 2, 'Melbourne', '2025-01-10', 1),
(2, 3, 4, 'London', '2025-01-15', 3),
(3, 5, 6, 'Cape Town', '2025-01-20', 5),
(4, 1, 3, 'Mumbai', '2025-02-01', 1),
(5, 2, 4, 'Sydney', '2025-02-10', 2),
(6, 5, 1, 'Johannesburg', '2025-02-15', 5),
(7, 6, 3, 'Auckland', '2025-03-01', 6),
(8, 4, 5, 'Lahore', '2025-03-10', 4),
(9, 2, 6, 'Perth', '2025-03-15', 2),
(10, 1, 4, 'Delhi', '2025-03-20', 1);

-- Data insertion completed!
