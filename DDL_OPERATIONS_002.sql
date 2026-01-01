/* ==============================================================================
   SQL Data Definition Language (DDL) --vibhuti
-------------------------------------------------------------------------------
   This guide covers the essential DDL commands used for defining and managing
   database structures, including creating, modifying, and deleting tables.

   Table of Contents:
     1. CREATE - Creating Tables
     2. ALTER - Modifying Table Structure
     3. DROP - Removing Tables
=================================================================================
*/

/* ============================================================================== 
   CREATE
=============================================================================== */

/* Create a new table called persons 
   with columns: id, person_name, birth_date, and phone */
CREATE TABLE persons (
	id int NOT NULL, 
    person_name varchar(60) NOT NULL ,
    birth_date date,
    phone int(10) NOT NULL,
CONSTRAINT pk_persons PRIMARY KEY (id)
);


/* ============================================================================== 
   ALTER
=============================================================================== */

-- Add a new column called email to the persons table
ALTER TABLE persons 
	ADD  email varchar(50) NOT NULL ;

-- Remove the column phone from the persons table
ALTER TABLE persons
DROP COLUMN email;
/* ============================================================================== 
   DROP
=============================================================================== */

-- Delete the table persons from the database
DROP TABLE persons;