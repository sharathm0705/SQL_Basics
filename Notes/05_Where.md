# SQL Notes: Filtering Data (`WHERE`, `LIKE`, `REGEXP`)

## 📌 Concepts & Syntax

### WHERE Clause Operators
Filters rows based on specified logical expressions:
* `=`, `!=`, `<>`, `>`, `<`, `>=`, `<=`
* Logical operators: `AND`, `OR`, `NOT`

### Pattern Matching (`LIKE`)
Wildcards used with `LIKE`:
* `%`: Matches zero or more characters (e.g. `'A%'` matches anything starting with A).
* `_`: Matches exactly one character (e.g. `'A______'` matches 7-character strings starting with A).

### Regular Expressions (`REGEXP`)
Advanced string pattern matching in MySQL:
* `^`: Anchor start of string.
* `$`: Anchor end of string.
* `[0-9]{10}`: Matches exactly 10 numeric digits.
* `(option1|option2)`: Logical OR choices.
