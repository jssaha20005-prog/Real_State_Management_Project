-- ============================================================
-- TEST CASES + SIMPLE CRUD EXAMPLES
-- Run as project schema owner or a user with suitable privileges.
-- ============================================================

-- READ examples
SELECT * FROM PROPERTIES;
SELECT * FROM OWNERS;
SELECT * FROM BUYERS;
SELECT * FROM V_CONTRACT_PAYMENT_SUMMARY;

-- CREATE example: add a new buyer
INSERT INTO BUYERS (BUYER_ID, BUYER_NAME, PHONE, EMAIL, NID_NUMBER)
VALUES (7, 'Demo Buyer', '01810000007', 'demo.buyer@mail.com', 'NID20007');

-- UPDATE example: change an asking price
UPDATE PROPERTIES
SET ASKING_PRICE = 9700000
WHERE PROPERTY_ID = 1;

-- DELETE example: remove a review (only if it is a test record)
-- DELETE FROM REVIEWS WHERE REVIEW_ID = 99;

-- Master-detail example: create a contract, then add installment payments.
-- Procedure checks that the property does not already have a pending/active contract.
-- Uncomment and run with unused IDs:
-- EXEC CREATE_PROPERTY_CONTRACT(1005, 2, 6, 1, 'Sale', 6500000, DATE '2026-12-01', NULL);
-- EXEC ADD_CONTRACT_PAYMENT(1005, 1, 1000000, 'Bank', 'Arif Hossain');
-- EXEC ADD_CONTRACT_PAYMENT(1005, 2, 500000, 'Cash', 'Arif Hossain');
-- SELECT * FROM V_CONTRACT_PAYMENT_SUMMARY WHERE CONTRACT_ID = 1005;

-- Validation test 1: invalid rating should be rejected by CHECK constraint.
-- Expected: ORA-02290 check constraint violated.
-- INSERT INTO REVIEWS VALUES (99, 1, 1, 8, 'Invalid rating test', SYSDATE);

-- Validation test 2: non-existing property should be rejected by FK.
-- Expected: ORA-02291 integrity constraint violated.
-- INSERT INTO VISITS VALUES (99, 9999, 1, 1, SYSDATE, 'Scheduled', NULL);

-- Validation test 3: payment larger than remaining contract amount.
-- Expected: ORA-20002 from ADD_CONTRACT_PAYMENT.
-- EXEC ADD_CONTRACT_PAYMENT(1001, 3, 5000000, 'Bank', 'Demo');

-- Validation test 4: duplicate review by the same buyer for the same property.
-- Expected: ORA-00001 unique constraint violated.
-- INSERT INTO REVIEWS VALUES (99, 2, 1, 4, 'Duplicate review test', SYSDATE);

ROLLBACK;
