# SQL Notes: SELECT & Pagination (LIMIT / OFFSET)

## 📌 Concepts & Syntax

### SELECT Statement
Retrieves data from database tables.

```sql
SELECT column1, column2 FROM table_name;
```

* `SELECT *`: Selects all columns in the table.
* `AS alias_name`: Renames output columns for readability.

### Pagination (`LIMIT` & `OFFSET`)

* **`LIMIT n`**: Restricts result set to top `n` rows.
* **`OFFSET m`**: Skips the first `m` rows before returning results.

```sql
SELECT * FROM videos LIMIT 4 OFFSET 2;
```

> `LIMIT 4 OFFSET 2` returns 4 records starting after row index 2 (used extensively for UI pagination).
