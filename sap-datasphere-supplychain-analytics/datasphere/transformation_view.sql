CREATE VIEW Shipment_Delays AS
SELECT 
    s.ShipmentID,
    s.SupplierID,
    DATEDIFF(DAY, s.PlannedDate, s.ActualDate) AS DelayDays,
    CASE 
        WHEN s.ActualDate > s.PlannedDate THEN 'Delayed'
        ELSE 'On-Time'
    END AS DeliveryStatus
FROM Shipments s;