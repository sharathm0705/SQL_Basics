# SQL Notes: Group Filtering (`HAVING`)

## 📌 Concepts & Difference between `WHERE` and `HAVING`

* **`WHERE`**: Filters individual rows *before* aggregation takes place. Cannot accept aggregate functions directly (`WHERE AVG(score) > 80` is invalid).
* **`HAVING`**: Filters groups *after* `GROUP BY` aggregation has been computed.

```sql
SELECT genere_id, COUNT(*) AS count_of_movies
FROM videos
GROUP BY genere_id
HAVING COUNT(*) >= 2;
```
