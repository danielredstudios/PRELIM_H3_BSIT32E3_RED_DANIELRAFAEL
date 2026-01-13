CREATE TABLE Compartment(
CompartmentID INT AUTOINCREMENT PRIMARY KEY,
Name TEXT,
Capacity INT,
FuelType TEXT,
FOREIGN KEY (TankersID) REFERENCES Tankers(TankersID)
);