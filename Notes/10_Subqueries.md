# SQL Notes: Subqueries & Common Table Expressions (CTEs)

## 📌 Subqueries (Nested Queries)

A subquery is a query nested inside another statement (`SELECT`, `INSERT`, `UPDATE`, or `DELETE`).

* **Scalar Subqueries**: Returns a single value (used in `WHERE ratings > (SELECT AVG(ratings)...)`).
* **Multi-row Subqueries**: Returns multiple values (used with `IN`, `NOT IN`, `ANY`, `ALL`).
* **Derived Tables**: Subqueries in the `FROM` clause assigned an alias (`AS temp_table`).

## 📌 Common Table Expressions (`WITH` CTE)

CTEs create temporary named result sets that exist only within the execution scope of a single statement, improving query readability over deeply nested subqueries.
