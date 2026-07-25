# SQL Notes: Transactions & ACID Properties

## 📌 ACID Properties

* **Atomicity**: Ensures all statements in a transaction complete successfully, or the entire transaction is rolled back.
* **Consistency**: Ensures the database transitions from one valid state to another, maintaining constraints.
* **Isolation**: Controls concurrency to ensure concurrent transactions do not interfere with each other.
* **Durability**: Guarantees committed data is permanently saved in non-volatile storage even during hardware failures.

## 📌 Transaction Control Commands

* `START TRANSACTION`: Begins transaction context.
* `COMMIT`: Saves all operations executed within the transaction permanently.
* `ROLLBACK`: Reverts all operations executed since `START TRANSACTION`.
