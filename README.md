# 📘 BrightPath Consulting – SQL JOIN Demo (MySQL)

This repository supports the YouTube lesson:

🎥 **SQL JOINs for Beginners | INNER, LEFT, RIGHT, FULL (MySQL Guide)**

This project contains the SQL files used in the video so you can follow along and run the examples yourself.

---

## 🎯 Purpose

The goal of this repository is to provide a self-contained MySQL schema for practicing:

* INNER JOIN
* LEFT JOIN
* RIGHT JOIN
* FULL OUTER JOIN (MySQL workaround via UNION)
* UNION vs UNION ALL
* Multi-table JOINs
* JOIN vs WHERE filtering
* Common JOIN mistakes

All data is standalone and does **not** depend on any external databases.

---

## 📂 Repository Structure

```
brightpath_schema.sql
brightpath_seed_data.sql
```

### 1️⃣ brightpath_schema.sql

* Creates the `brightpath` database
* Defines all tables
* Includes primary and foreign keys
* Establishes relationships between tables

### 2️⃣ brightpath_seed_data.sql

* Contains INSERT statements
* Populates tables with sample data
* Includes enough rows to demonstrate:

  * Matching relationships
  * Missing relationships (LEFT JOIN + NULL filtering)
  * UNION vs UNION ALL behavior

---

## 🗺 Schema Overview

The BrightPath Consulting schema models a simplified business environment:

**Core Relationships:**

* Customers → Engagements (CustomerID)
* Engagements → EngagementLineItems (EngagementID)
* EngagementLineItems → ServiceCatalog (ServiceID)
* Staff → Engagements (StaffID)
* ServiceCategories → ServiceCatalog (CategoryName)
* PostalCodes → Customers and Staff

This structure allows realistic JOIN demonstrations across multiple tables.

---

## 🚀 How to Run

1. Open MySQL (CLI, MySQL Workbench, DBeaver, etc.)
2. Run:

```sql
SOURCE brightpath_schema.sql;
SOURCE brightpath_seed_data.sql;
```

Or execute the files manually in your SQL editor.

After that, you're ready to run the queries shown in the video.

---

## 💡 Example Query (From the Lesson)

```sql
SELECT
  e.EngagementID,
  c.CustomerName,
  e.EngagementStartDate
FROM Engagements e
INNER JOIN Customers c
  ON e.CustomerID = c.CustomerID;
```

---

## 📌 Key Teaching Principle

JOIN connects tables.
ON defines how rows match.
WHERE filters the final result set.

Keeping those roles distinct is foundational to writing correct SQL.

---

## 🎥 Watch the Lesson

If you're new to JOINs or want a guided walkthrough, watch the full video here:

👉 (https://www.youtube.com/watch?v=kQGmabpemDU)

---

## 🙏 Credits

Created in support of the **Coding With Mike** YouTube channel.

If this repository helps you, consider:

* ⭐ Starring the repo
* 👍 Liking the video
* 🔔 Subscribing to the channel

---

## 📄 License

This project is intended for educational use.

---
