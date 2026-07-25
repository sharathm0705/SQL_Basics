# SQL Notes: Table Creation & Data Definition Language (DDL)

## 📌 Data Types & Constraints

* **`INT` / `INT(11)`**: Integer numeric values. Combined with `AUTO_INCREMENT` to auto-generate unique IDs.
* **`VARCHAR(size)`**: Variable-length character strings up to `size` limit.
* **`TEXT`**: Long text fields for descriptions and notes.
* **`DECIMAL(precision, scale)`**: Exact decimal numbers (e.g. `DECIMAL(2,1)` holds ratings like `4.7`).
* **`PRIMARY KEY`**: Uniquely identifies each record in a table.
* **`FOREIGN KEY`**: Maintains referential integrity pointing to a `PRIMARY KEY` in another table.

## 🛠️ Schema Modification (`ALTER TABLE`)

* **Add Column**: `ALTER TABLE table_name ADD column_name datatype;`
* **Modify Column Datatype/Size**: `ALTER TABLE table_name MODIFY column_name new_datatype;`
* **Drop Column**: `ALTER TABLE table_name DROP COLUMN column_name;`

## 🔍 Inspect Schema

To view table columns, data types, and key constraints:

```sql
DESCRIBE table_name;
```
