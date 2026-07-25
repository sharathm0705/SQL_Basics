# SQL Notes: Sorting Data (`ORDER BY`)

## 📌 Concepts & Syntax

The `ORDER BY` clause sorts result sets in ascending (`ASC`) or descending (`DESC`) order based on one or more columns.

```sql
SELECT column_name
FROM table_name
ORDER BY column_name DESC;
```

Combining `ORDER BY` with `LIMIT 1 OFFSET n` allows retrieving N-th highest or lowest values efficiently.
