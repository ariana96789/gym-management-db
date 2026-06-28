# Gym Management Database

A fully normalized relational database system for a gym management business, designed and built as a team database engineering project at UTSA.

## Overview

Architected an 8-table schema covering the full lifecycle of gym operations — member registration, tiered memberships, payment processing, attendance tracking, renewals, and a complete contact history audit trail with effective dating.

## Schema

| Table | Description |
|---|---|
| `MEMBER` | Member profiles and account status |
| `MEMBERSHIP` | Active membership contracts per member |
| `MEMBERSHIPTIER` | Tier definitions with monthly and annual pricing |
| `PAYMENT` | Payment transactions with status tracking |
| `RENEWAL` | Membership renewal events and outcomes |
| `ATTENDANCECHECKIN` | Per-visit check-in log with location |
| `MEMBERSHIPTIERCHANGE` | Audit log of tier upgrades and downgrades |
| `MEMBERCONTACTHISTORY` | Historical contact info with effective date ranges |

## Features

- Fully normalized schema (3NF) with proper primary/foreign key relationships
- Analytical queries using correlated subqueries, multi-table joins, and aggregations
- MySQL trigger that automatically generates a renewal record on every payment insert
- Data dictionary documenting every table, column, data type, and key relationship
- ERD modeling all entity relationships before implementation

## Queries Included

- Active members who have never checked in
- Members paying above the average payment amount
- Active members with their current membership tier and rate
- Check-in counts grouped and ranked by gym location
- Bonus: automated renewal trigger on payment insert

## Tech Stack

- MySQL
- SQL (DDL + DML)
- ERD Design

## How to Run

1. Open MySQL Workbench or any MySQL client
2. Run `Team Project DDL & Insert Statements.sql` to create and populate the database
3. Run any query file to explore the data