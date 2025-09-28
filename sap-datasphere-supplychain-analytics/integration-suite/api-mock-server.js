const express = require("express");
const app = express();

app.get("/suppliers", (req, res) => {
  res.json([
    { SupplierID: "SUP001", Name: "Global Parts Ltd", Country: "USA", Rating: 5 },
    { SupplierID: "SUP002", Name: "Asian Logistics", Country: "India", Rating: 4 }
  ]);
});

app.listen(4000, () => {
  console.log("✅ Mock API running on port 4000");
});