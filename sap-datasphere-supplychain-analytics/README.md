# SAP Datasphere & SAP Build Work Zone Integration for Supply Chain Analytics

## 🚀 Project Overview
This project demonstrates an **end-to-end supply chain analytics solution** using:
- **SAP Datasphere** for data modeling & transformations
- **SAP Integration Suite** for automated API-based ingestion
- **SAP Build Work Zone** for interactive analytics dashboards

The goal: provide **real-time visibility** into suppliers, shipments, and inventory KPIs.

---

## 🔧 Architecture
1. **Data Ingestion**
   - External supply chain APIs (mocked for this repo)
   - Ingested into **SAP Datasphere** using SAP Integration Suite iFlows

2. **Data Modeling (Datasphere)**
   - Modeled suppliers, shipments, and inventory entities
   - Created **graphical and SQL-based views** for KPI calculation

3. **Analytics Exposure**
   - Modeled views exposed as OData services
   - Embedded into **SAP Build Work Zone dashboards** for business users

---

## 📂 Repository Structure
- `datasphere/` → CDS model & transformation views
- `integration-suite/` → iFlow configs & mock API server
- `workzone/` → Work Zone dashboard & tile configurations
- `sample-data/` → Example supplier, shipment, and inventory datasets

---

## ⚙️ How to Use
1. **Set up Datasphere**: Import CDS model and transformation SQL script.
2. **Run Integration Suite iFlow**: Deploy package to fetch supplier/shipment data.
3. **Launch Work Zone**: Import dashboard configs to see KPIs.

---

## 📊 Example KPIs
- Supplier Delivery Performance (%)
- Average Lead Time (days)
- Inventory Stock-out Risk (%)
- Shipment Delay Index

---

## 📜 License
MIT License
