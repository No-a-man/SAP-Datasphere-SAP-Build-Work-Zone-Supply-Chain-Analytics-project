import requests
import json

API_URL = "http://localhost:4000/suppliers"

response = requests.get(API_URL)
if response.status_code == 200:
    suppliers = response.json()
    with open("../sample-data/suppliers.json", "w") as f:
        json.dump(suppliers, f, indent=4)
    print("✅ Suppliers data ingested successfully")
else:
    print("❌ Failed to fetch supplier data")