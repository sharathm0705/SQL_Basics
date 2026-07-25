# SQL Notes: Grouping & Aggregations (`GROUP BY`)

## 📌 Aggregate Functions

* **`COUNT(*)`**: Counts total rows (including NULLs).
* **`COUNT(column)`**: Counts non-NULL values in specific column.
* **`AVG(column)`**: Calculates average numeric value.
* **`MIN(column)` / `MAX(column)`**: Finds minimum or maximum value.
* **`SUM(column)`**: Calculates total sum.

## 📌 GROUP BY Clause
Groups rows sharing identical column values into summary rows.

```sql
SELECT genere_id, COUNT(*) AS movie_count
FROM videos
GROUP BY genere_id;
```
