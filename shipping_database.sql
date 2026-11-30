
-- MY FIRST SHIPPING DATABASE

CREATE TABLE Shipments (
    ShipmentID INTEGER PRIMARY KEY,
    CustomerName TEXT,
    Origin TEXT,
    Destination TEXT,
    CargoType TEXT,
    ShippingCost REAL,
    Status TEXT
);

INSERT INTO Shipments VALUES
(1, 'Global Electronics Ltd', 'Shanghai', 'Tema', 'Electronics', 5000, 'In Transit'),
(2, 'Tema Trading Ltd', 'Accra', 'Takoradi', 'Food', 1200, 'Delivered'),
(3, 'West Africa Imports', 'Lagos', 'Tema', 'Clothing', 3000, 'In Transit'),
(4, 'Ocean Supplies Ltd', 'Dubai', 'Tema', 'Machinery', 8000, 'Delivered'),
(5, 'Ghana Foods Ltd', 'Tema', 'Accra', 'Food', 900, 'Pending');

SELECT * FROM Shipments;
-- Find shipments going to Tema

SELECT *
FROM Shipments
WHERE Destination = 'Tema';
