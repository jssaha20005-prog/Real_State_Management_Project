REAL ESTATE PROPERTY MANAGEMENT SYSTEM
CSE302 Database Systems Mini Project
Oracle SQL / SQL Developer

PROJECT MODULES
- Properties, Owners, Buyers, Agents, Contracts, Payments
- Locations, Property Types, Visits, Reviews
- Property ownership bridge table (PROPERTY_OWNERS)
- Weak entity: PAYMENTS (composite primary key: CONTRACT_ID + PAYMENT_NO)

FILES AND RUN ORDER
1. 01_schema.sql              Create tables, constraints, trigger, procedures
2. 02_data.sql                Insert realistic sample data
3. 03_views_reports_queries.sql  Create views and run reports/complex queries
4. 04_authorization.sql       Create roles and grant least-privilege access
5. 05_test_and_crud.sql       CRUD examples and validation test cases
6. ERD.mmd                   ER diagram source (Mermaid-compatible)

HOW TO RUN IN ORACLE SQL DEVELOPER
1. Open SQL Developer and connect to your Oracle project schema/PDB.
2. Open 01_schema.sql.
3. Press F5 (Run Script), not Ctrl+Enter, because procedures/triggers use slash terminators.
4. Run 02_data.sql, then 03_views_reports_queries.sql.
5. Run 04_authorization.sql as the schema owner for object grants. CREATE ROLE statements
   require DBA/appropriate privilege. If your instructor gives a different DBA account,
   use that account for CREATE ROLE and optional CREATE USER statements.
6. Run 05_test_and_crud.sql. Uncomment individual test statements to demonstrate
   rejected invalid data. Do not run the negative tests as part of a clean successful run.
7. 06_reset.sql is destructive. Do not run unless you want to delete the project schema objects.

IMPORTANT BUSINESS RULES
- Property asking price and area must be positive.
- A property is classified as Sale or Rent.
- Property status and contract status use allowed values only.
- Ownership share must be greater than 0 and at most 100.
- A review rating must be between 1 and 5.
- One buyer can submit only one review per property.
- A payment must be positive and use an allowed payment method.
- ADD_CONTRACT_PAYMENT prevents total payments from exceeding contract amount.
- CREATE_PROPERTY_CONTRACT checks listing/contract type and prevents a second
  pending or active contract for the same property.
- TRG_PAYMENT_STATUS updates contract status when payments are inserted, updated or deleted.

DESIGN NOTES
- PROPERTY_OWNERS resolves the many-to-many relationship between OWNERS and PROPERTIES.
- PAYMENTS is modeled as a weak entity: PAYMENT_NO is a partial key, and the complete
  identifier is (CONTRACT_ID, PAYMENT_NO).
- CONTRACT_AMOUNT is stored as the agreed amount at contract time, rather than being
  dynamically read from current property asking price. This preserves historical contract data.
- The project schema is decomposed into entity and relationship tables to support 3NF.
  Each table stores facts about its key; repeating owner, buyer, agent, location and type
  details are not copied into the contract/property records.

MINIMUM REQUIREMENTS CHECKLIST FROM THE COURSE BRIEF
[Included in this SQL package]
- Relational schema with PK, FK, UNIQUE, CHECK and NOT NULL constraints
- Sample data
- Trigger and stored procedures for business rules
- Role-based authorization
- At least 6 complex SQL queries (10 supplied)
- Views and 4 report queries
- Dashboard chart data query
- CRUD examples and validation tests
- ERD source with a weak entity

[Still needs a separate GUI/application layer]
The course brief also asks for database integration, login, at least two roles, data-entry
forms for at least four entities, one master-detail page, three reports and one dashboard
with a meaningful chart. The SQL package supplies the database objects and report/query
data, but it is not itself a graphical front end. A GUI must connect to Oracle and use
parameterized SQL/bind variables (never build SQL by concatenating user input).

REQUIREMENTS COLLECTION AND FINAL FEEDBACK
The course brief asks teams to collect stakeholder requirements before development and
feedback after development using Google Forms. Prepare and distribute those forms and
include actual responses/analysis in the final report; do not invent stakeholder feedback.

BEFORE SUBMISSION
- Replace sample people, phone numbers, email addresses and prices with your team's
  approved realistic test data if needed.
- Test each script in your own Oracle schema/PDB.
- Capture screenshots of successful table creation, views, reports, role permissions,
  and rejected invalid inserts.
- Prepare ERD in Oracle SQL Developer Data Modeler if your instructor requires its native
  diagram file; ERD.mmd is a portable draft to reproduce there.
