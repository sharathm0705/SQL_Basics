-- 17_transactions.sql
-- Executable SQL Transactions & Control Statements

START TRANSACTION;

INSERT INTO subscription (netflix_user_id, subscription_type, amount_paid)
VALUES (1, 'MONTHLY', 199.00);

UPDATE netflix_user
SET mobile = '+91-9999999999'
WHERE id = 1;

COMMIT;
-- In case of failure: ROLLBACK;
