namespace supplychain;

entity Suppliers {
    key SupplierID   : String(10);
    Name             : String(100);
    Country          : String(50);
    Rating           : Integer;
}

entity Shipments {
    key ShipmentID   : String(12);
    SupplierID       : String(10);
    ProductID        : String(10);
    PlannedDate      : Date;
    ActualDate       : Date;
    Status           : String(20);
}

entity Inventory {
    key ProductID    : String(10);
    WarehouseID      : String(10);
    Quantity         : Integer;
    SafetyStock      : Integer;
}
