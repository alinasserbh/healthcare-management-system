# Healthcare Management System

An academic team project at the University of Bahrain (ITIS416), built with Oracle APEX, SQL and PL/SQL. This portfolio edition demonstrates relational database design, data cleaning and application reporting.

## Features
- Patient, appointment, insurance and donation management.
- Staging tables and query-generated cleaning log.
- Duplicate detection using patient email/date of birth and unique donation receipts.
- Dynamic insurance and donation reports, lookup-driven colors and donation audit triggers.
- Application role mappings and admin-only authorization.

## Business problem
A donor may donate multiple times, but a repeated receipt should not inflate totals. The database separates donors from donations and enforces unique receipt numbers.

## Repository
- `database/install.sql`: schema, demonstration seed rows, cleaning logic, views and triggers.
- `apex/application.sql`: adapted application export; embedded original installation data removed.
- `tests/checks.sql`: manual Oracle verification queries.

## Setup (not runtime-verified)
1. Use a disposable clean Oracle schema with a compatible Oracle APEX release (source export: 26.2.2).
2. Run `database/install.sql` once using SQL Workshop / SQL Scripts.
3. Import `apex/application.sql` through App Builder, selecting your own workspace, parsing schema and application ID. The export contains placeholder workspace/schema defaults; use import overrides. Do not install supporting objects again.
4. Configure your own APEX authentication accounts and role mappings; the sample role names are not credentials. Verify authorization before exposing any app.
5. Run `tests/checks.sql` and test the application pages, audit and authorization manually.

## Privacy and limitations
Names, contact details, policy identifiers and free-text notes in staging rows were replaced with demonstration values; original example categories, amounts and most dates were retained. The original workspace and exporter identity were removed from the application export. No original report or screenshots are included. The edited export is not certified by Oracle and has not been imported or executed here. This is an educational prototype, not a production healthcare system.

Team project; publish only with permission from teammates and the course owner where required.
