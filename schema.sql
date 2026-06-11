-- Vytvoření číselníku
CREATE TABLE IF NOT EXISTS Statuses (
    Id SERIAL PRIMARY KEY,
    Name VARCHAR(50) NOT NULL
);

-- Vytvoření hlavní entity
CREATE TABLE IF NOT EXISTS Movies (
    Id SERIAL PRIMARY KEY,
    Title VARCHAR(255) NOT NULL,
    Description TEXT,
    StatusId INT REFERENCES Statuses(Id)
);

-- Vytvoření dětské entity (1:N s kaskádovým mazáním)
CREATE TABLE IF NOT EXISTS Reviews (
    Id SERIAL PRIMARY KEY,
    MovieId INT REFERENCES Movies(Id) ON DELETE CASCADE,
    Text TEXT NOT NULL,
    Rating INT NOT NULL
);