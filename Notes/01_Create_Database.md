# SQL Notes: Database Creation

## 📌 Concepts & Syntax

In MySQL / Relational Databases, a database acts as a logical container for schemas, tables, views, procedures, and constraints.

### Creating a Database

```sql
CREATE DATABASE database_name;
```

To avoid errors if the database already exists:

```sql
CREATE DATABASE IF NOT EXISTS database_name;
```

### Selecting an Active Database

Before executing table DDL or DML queries, specify the target database:

```sql
USE database_name;
```
