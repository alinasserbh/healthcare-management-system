-- Run after installation in a disposable Oracle schema.
SELECT COUNT(*) AS patients FROM patients;
SELECT COUNT(*) AS donations FROM donations;
SELECT SUM(amount) AS donation_total FROM donations;
SELECT receipt_number, COUNT(*) FROM donations GROUP BY receipt_number HAVING COUNT(*) > 1;
SELECT * FROM v_claimed_by_provider;
SELECT * FROM v_donation_matrix;
SELECT object_name, status FROM user_objects WHERE object_name IN ('TRG_DONATION_ID','TRG_DONATIONS_AUDIT');
-- Expected initial counts: 10 patients, 10 donations; total 40700; no duplicate receipts.
