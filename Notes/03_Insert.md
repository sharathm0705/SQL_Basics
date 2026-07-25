# SQL Notes: Data Manipulation (INSERT, UPDATE, DELETE)

## 📌 Concepts & Syntax

### INSERT Statement
Adds new records into a table:

```sql
INSERT INTO table_name (column1, column2)
VALUES (value1, value2);
```

Multi-row insert:

```sql
INSERT INTO table_name (column1, column2) VALUES
(val1, val2),
(val3, val4);
```

### UPDATE Statement
Modifies existing records matching a `WHERE` condition:

```sql
UPDATE table_name
SET column1 = new_value
WHERE condition;
```

> [!WARNING]
> Always include a `WHERE` clause in `UPDATE` queries to prevent accidentally modifying every row in the table!

### DELETE Statement
Removes specific records matching a `WHERE` condition:

```sql
DELETE FROM table_name
WHERE condition;
```
